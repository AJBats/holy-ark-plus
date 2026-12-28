"""The program players download: a window that takes their own rip of the game and the changes they want, and writes the patched disc
(engine.py does the work). Given --disc, it does so without a window:

    patcher.py --disc <.cue or .zip> --out <folder> [--no-speedup] [--easy-pixies]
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

TITLE, VERSION = 'Shining the Holy Ark Patcher', 'v0.2'
NAME = 'Shining the Holy Ark (patched)'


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


def make(patch, path, out, fast, easy, progress=lambda part, whole: None):
    """Patches the rip at path into the folder out -> the new .cue"""
    data, audio, index, pregap = load(patch, path)
    source = [path]
    if path.lower().endswith('.cue'):
        source += [os.path.join(os.path.dirname(os.path.abspath(path)), t[0]) for t in engine.tracks(engine.rip(path)[0])]
    if fast:
        with multiprocessing.Pool(max(1, min(8, (os.cpu_count() or 2) - 1))) as pool:
            new = patch.build(data, fast, easy, progress, lambda f, jobs: pool.imap(f, jobs))
    else:
        new = patch.build(data, fast, easy, progress)
    return engine.write_disc(out, NAME, new, audio, index, pregap, source)


def beside(name):
    """A file that comes with the program"""
    return os.path.join(getattr(sys, '_MEIPASS', HERE), name)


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
        head = tk.Canvas(root, highlightthickness=0, width=1, height=1)
        head.pack(fill='x')
        box = ttk.Frame(root, padding=10)
        box.pack()
        self.path, self.fast, self.easy = tk.StringVar(root), tk.BooleanVar(root, True), tk.BooleanVar(root, False)
        ttk.Entry(box, textvariable=self.path, width=50).grid(row=0, column=0, padx=(0, 5))
        browse = ttk.Button(box, text='Browse...', command=self.browse)
        browse.grid(row=0, column=1)
        fast = ttk.Checkbutton(box, text='FPS boost', variable=self.fast)
        fast.grid(row=1, column=0, sticky='w', pady=(10, 0))
        easy = ttk.Checkbutton(box, text='Easy Pixie Attack', variable=self.easy)
        easy.grid(row=2, column=0, sticky='w')
        self.bar = ttk.Progressbar(box, maximum=1.0)
        self.bar.grid(row=3, column=0, sticky='ew', padx=(0, 5), pady=(10, 0))
        self.go = ttk.Button(box, text='Patch', command=self.start)
        self.go.grid(row=3, column=1, pady=(10, 0))
        self.buttons = browse, fast, easy, self.go
        root.update_idletasks()
        wide = box.winfo_reqwidth()
        self.banner = tk.PhotoImage(file=beside('banner.png'), master=root).zoom(max(1, round(wide / 220)))
        head.configure(height=self.banner.height())
        head.create_image(wide // 2, 0, image=self.banner, anchor='n')
        if sys.platform == 'win32':
            root.iconbitmap(default=beside('icon.ico'))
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
        self.bar.configure(value=0)
        path, fast, easy = self.path.get().strip().strip('"'), self.fast.get(), self.easy.get()
        threading.Thread(target=self.run, args=(path, fast, easy), daemon=True).start()

    def run(self, path, fast, easy):
        try:
            make(self.patch, path, self.out, fast, easy, lambda part, whole: self.events.put((self.bar.configure, {'value': part / whole})))
            self.events.put((self.finished, None))
        except engine.PatchError as e:
            self.events.put((self.finished, str(e)))
        except Exception as e:              # noqa: BLE001
            traceback.print_exc()
            self.events.put((self.finished, f'{type(e).__name__}: {e}'))

    def finished(self, why):
        for b in self.buttons:
            b.configure(state='normal')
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
    args = ap.parse_args()
    if args.disc:
        try:
            print(make(patch_file(), args.disc, args.out or default_out(), not args.no_speedup, args.easy_pixies))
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
