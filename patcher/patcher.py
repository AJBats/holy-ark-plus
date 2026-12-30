"""The program players download: a window that takes their own rip of the game and the changes they want, and writes the patched disc
(engine.py does the work). Given --disc, it does so without a window:

    patcher.py --disc <.cue or .zip> --out <folder> [--no-speedup] [--easy-pixies] [--quick-heal] [--quick-save]
"""
import argparse
import ctypes
import multiprocessing
import os
import queue
import sys
import threading
import traceback

if sys.stdout is None:                      # a windowed program, and its worker processes, have nowhere to print
    sys.stdout = open(os.devnull, 'w')
if sys.stderr is None:
    sys.stderr = open(os.devnull, 'w')
HERE = os.path.dirname(os.path.abspath(__file__))
if not getattr(sys, 'frozen', False):
    sys.path[:0] = [HERE, os.path.join(os.path.dirname(HERE), 'tools')]
import engine  # noqa: E402

TITLE, VERSION = 'Shining the Holy Ark Patcher', 'v0.7.2'
NAME = 'Shining the Holy Ark (patched)'
LABELS = {'fast': 'FPS boost', 'easy': 'Easy Pixie Attack', 'heal': 'Quick Heal', 'save': 'Quick Save'}


def patch_file():
    """The patch, beside the program's code or, from the source, where make puts it"""
    for folder in (getattr(sys, '_MEIPASS', HERE), os.path.join(os.path.dirname(HERE), 'build', 'patcher')):
        path = os.path.join(folder, 'sha.patch')
        if os.path.isfile(path):
            with open(path, 'rb') as f:
                return engine.Patch(f.read())
    raise engine.PatchError('sha.patch is missing. Unzip everything.')


def load(patch, path):
    """The player's disc, checked: (data track, audio track, index, pregap)"""
    cue, read = engine.rip(path)
    disc = engine.split(cue, read, patch.header['disc']['size'])
    patch.check(disc[0])
    if not disc[1]:
        raise engine.PatchError('Bad rip. No audio track.')
    return disc


def make(patch, path, out, wanted, progress=lambda part, whole: None):
    """Patches the rip at path into the folder out -> the new .cue"""
    data, audio, index, pregap = load(patch, path)
    source = [path]
    if path.lower().endswith('.cue'):
        source += [os.path.join(os.path.dirname(os.path.abspath(path)), t[0]) for t in engine.tracks(engine.rip(path)[0])]
    if 'fast' in wanted:
        with multiprocessing.Pool(max(1, min(8, (os.cpu_count() or 2) - 1))) as pool:
            new = patch.build(data, wanted, progress, lambda f, jobs: pool.imap(f, jobs))
    else:
        new = patch.build(data, wanted, progress)
    return engine.write_disc(out, NAME, new, audio, index, pregap, source)


def take_drops(window, then):
    """Files dropped on the window: then(the first one's path), called while Windows waits, so it should only note it"""
    user, shell, long = ctypes.windll.user32, ctypes.windll.shell32, ctypes.c_ssize_t
    kind = ctypes.WINFUNCTYPE(long, ctypes.c_void_p, ctypes.c_uint, ctypes.c_size_t, long)
    user.SetWindowLongPtrW.restype, user.SetWindowLongPtrW.argtypes = ctypes.c_void_p, (ctypes.c_void_p, ctypes.c_int, kind)
    user.CallWindowProcW.restype, user.CallWindowProcW.argtypes = long, (ctypes.c_void_p, ctypes.c_void_p, ctypes.c_uint, ctypes.c_size_t, long)
    shell.DragQueryFileW.argtypes = ctypes.c_void_p, ctypes.c_uint, ctypes.c_wchar_p, ctypes.c_uint
    shell.DragFinish.argtypes = (ctypes.c_void_p,)
    shell.DragAcceptFiles.argtypes = ctypes.c_void_p, ctypes.c_int

    def proc(hwnd, message, w, l):
        if message != 0x233:                    # WM_DROPFILES
            return user.CallWindowProcW(old, hwnd, message, w, l)
        name = ctypes.create_unicode_buffer(32768)
        shell.DragQueryFileW(w, 0, name, len(name))
        shell.DragFinish(w)
        then(name.value)
        return 0
    window.drop_proc = kind(proc)               # kept for as long as the window
    old = user.SetWindowLongPtrW(window.winfo_id(), -4, window.drop_proc)
    shell.DragAcceptFiles(window.winfo_id(), 1)


def default_out():
    base = os.path.dirname(sys.executable) if getattr(sys, 'frozen', False) else os.path.join(os.path.dirname(HERE), 'build', 'patcher')
    return os.path.join(base, 'patched')


class Window:
    def __init__(self, patch):
        self.patch, self.out, self.events = patch, default_out(), queue.Queue()
        self.root = root = tk.Tk()
        root.title(f'{TITLE} {VERSION}')
        root.resizable(False, False)
        self.path = tk.StringVar(root)
        self.wanted = {name: tk.BooleanVar(root, name == 'fast') for name in engine.CHOICES}
        self.state = tk.StringVar(root, 'Ready')

        self.menu = menu = tk.Menu(root, tearoff=False)
        self.file, about = tk.Menu(menu, tearoff=False), tk.Menu(menu, tearoff=False)
        self.file.add_command(label='Open...', command=self.browse)
        self.file.add_separator()
        self.file.add_command(label='Exit', command=root.destroy)
        about.add_command(label='About', command=lambda: messagebox.showinfo('About', f'{TITLE} {VERSION}', parent=root))
        menu.add_cascade(label='File', menu=self.file)
        menu.add_cascade(label='Help', menu=about)
        root.configure(menu=menu)

        box = ttk.Frame(root, padding=10)
        box.pack(fill='x')
        disc = ttk.LabelFrame(box, text='Disc', padding=8)
        disc.pack(fill='x')
        ttk.Entry(disc, textvariable=self.path, width=50).pack(side='left', padx=(0, 5))
        browse = ttk.Button(disc, text='Browse...', command=self.browse)
        browse.pack(side='left')
        options = ttk.LabelFrame(box, text='Options', padding=8)
        options.pack(fill='x', pady=10)
        ticks = [ttk.Checkbutton(options, text=text, variable=self.wanted[name]) for name, text in LABELS.items()]
        for tick in ticks:
            tick.pack(anchor='w')
        self.go = ttk.Button(box, text='Patch', command=self.start)
        self.go.pack(side='right')
        self.bar = ttk.Progressbar(box, maximum=1.0)
        self.bar.pack(side='left', fill='x', expand=True, padx=(0, 5))
        ttk.Label(root, textvariable=self.state, relief='sunken', padding=(4, 1)).pack(fill='x')
        self.buttons = browse, *ticks, self.go
        if sys.platform == 'win32':
            root.update_idletasks()
            take_drops(root, lambda path: self.events.put((self.dropped, path)))
        root.after(100, self.poll)

    def dropped(self, path):
        if not self.go.instate(['disabled']):
            self.path.set(path)

    def browse(self):
        path = filedialog.askopenfilename(parent=self.root, filetypes=[('Disc image', '*.cue *.zip')])
        if path:
            self.path.set(os.path.normpath(path))

    def start(self):
        for b in self.buttons:
            b.configure(state='disabled')
        self.file.entryconfigure(0, state='disabled')
        self.state.set('Patching...')
        self.bar.configure(value=0)
        path, wanted = self.path.get().strip().strip('"'), {name for name, on in self.wanted.items() if on.get()}
        threading.Thread(target=self.run, args=(path, wanted), daemon=True).start()

    def run(self, path, wanted):
        try:
            make(self.patch, path, self.out, wanted, lambda part, whole: self.events.put((self.bar.configure, {'value': part / whole})))
            self.events.put((self.finished, None))
        except engine.PatchError as e:
            self.events.put((self.finished, str(e)))
        except Exception as e:              # noqa: BLE001
            traceback.print_exc()
            self.events.put((self.finished, f'{type(e).__name__}: {e}'))

    def finished(self, why):
        for b in self.buttons:
            b.configure(state='normal')
        self.file.entryconfigure(0, state='normal')
        self.state.set('Failed' if why else 'Done')
        if why:
            self.bar.configure(value=0)
            messagebox.showerror(TITLE, why, parent=self.root)
        else:
            messagebox.showinfo(TITLE, 'Done!', parent=self.root)
            os.startfile(self.out)

    def poll(self):
        while not self.events.empty():
            do, *args = self.events.get()
            do(*args)
        self.root.after(100, self.poll)


def main():
    multiprocessing.freeze_support()
    ap = argparse.ArgumentParser(description=TITLE)
    ap.add_argument('--disc', help='.cue or .zip')
    ap.add_argument('--out', help='output folder')
    ap.add_argument('--no-speedup', action='store_true', help='no FPS boost')
    ap.add_argument('--easy-pixies', action='store_true', help='Easy Pixie Attack')
    ap.add_argument('--quick-heal', action='store_true', help='Quick Heal')
    ap.add_argument('--quick-save', action='store_true', help='Quick Save')
    args = ap.parse_args()
    if args.disc:
        try:
            print(make(patch_file(), args.disc, args.out or default_out(), {name for name, on in zip(engine.CHOICES, (not args.no_speedup, args.easy_pixies, args.quick_heal, args.quick_save)) if on}))
        except engine.PatchError as e:
            sys.exit(str(e))
        return
    global tk, ttk, filedialog, messagebox
    import tkinter as tk
    from tkinter import filedialog, messagebox, ttk
    if sys.platform == 'win32':
        ctypes.windll.shcore.SetProcessDpiAwareness(1)          # sharp text
    try:
        patch = patch_file()
    except engine.PatchError as e:
        tk.Tk().withdraw()
        messagebox.showerror(TITLE, str(e))
        return
    Window(patch).root.mainloop()


if __name__ == '__main__':
    main()
