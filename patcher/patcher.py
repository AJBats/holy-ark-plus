"""The program players download: a window that takes their own rip of the game and the changes they want, and writes the patched disc
(engine.py does the work). Given --disc, it does so without a window:

    patcher.py --disc <.cue or .zip> --out <folder> [--no-speedup] [--easy-pixies]
"""
import argparse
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

TITLE = 'Shining the Holy Ark Patcher'
NAME = 'Shining the Holy Ark (patched)'
SPEEDUP = ('Speedup', 'The same game at a higher frame rate in towns, dungeons and battles.')
PIXIES = ('Easy pixie attacks',
          'As monsters attack, press the direction a pixie should come from, or A for the one straight ahead. L and R no longer pick '
          'a pixie. Left off, pixies work as in the original game.')
COLOURS = dict(bg='#14161f', panel='#1e2230', line='#333a50', text='#ebe8df', muted='#a3a8b8', gold='#d8b25a', gold_hi='#e8c878', ink='#16140e',
               ok='#8fc98a', bad='#ec8f78')
FONT, TITLE_FONT = 'Segoe UI', 'Georgia'
WIDTH = 660


def patch_file():
    """The patch, beside the program's code or, from the source, where make puts it"""
    for folder in (getattr(sys, '_MEIPASS', HERE), os.path.join(os.path.dirname(HERE), 'build', 'patcher')):
        path = os.path.join(folder, 'sha.patch')
        if os.path.isfile(path):
            with open(path, 'rb') as f:
                return engine.Patch(f.read())
    raise engine.PatchError('sha.patch is missing. Please unzip the whole patcher again.')


def load(patch, path):
    """The player's disc, checked: (data track, audio track, index, pregap)"""
    cue, read = engine.rip(path)
    disc = engine.split(cue, read, patch.header['disc']['size'])
    patch.check(disc[0])
    if not disc[1]:
        raise engine.PatchError('The audio track is empty. Please rip your disc again.')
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


def default_out():
    base = os.path.dirname(sys.executable) if getattr(sys, 'frozen', False) else os.path.join(os.path.dirname(HERE), 'build', 'patcher')
    return os.path.join(base, NAME)


def short(path, n=74):
    return path if len(path) <= n else '…' + path[1 - n:]


class Window:
    def __init__(self, patch):
        c = COLOURS
        self.patch, self.path, self.ok, self.busy, self.out, self.events = patch, None, False, False, default_out(), queue.Queue()
        self.root = root = tk.Tk()
        root.title(TITLE)
        root.configure(bg=c['bg'])
        root.resizable(False, False)
        ttk.Style().theme_use('clam')
        ttk.Style().configure('P.Horizontal.TProgressbar', troughcolor=c['panel'], background=c['gold'], bordercolor=c['line'],
                              lightcolor=c['gold_hi'], darkcolor=c['gold'], thickness=10)
        body = tk.Frame(root, bg=c['bg'])
        body.pack(fill='both', padx=26, pady=22)
        self.label(body, 'Shining the Holy Ark', c['text'], (TITLE_FONT, 25, 'bold')).pack(fill='x')
        self.label(body, 'Patcher for the USA release on the Sega Saturn', c['gold_hi'], (TITLE_FONT, 12, 'italic')).pack(fill='x')
        self.label(body, 'It makes a patched copy from your own rip of the disc. Your rip stays as it is, and saves from the original game '
                   'go on working.', c['muted']).pack(fill='x', pady=(10, 16))

        box = self.panel(body)
        self.choose = self.button(box, 'Choose…', self.pick)
        self.choose.pack(side='right', padx=(12, 0))
        self.label(box, 'Your disc', c['text'], (FONT, 11, 'bold')).pack(fill='x')
        self.found = self.label(box, 'Not chosen: the .cue file of your rip, or a .zip of it', c['muted'], wrap=WIDTH - 230)
        self.found.pack(fill='x')

        self.wanted, self.boxes = {}, []
        box = self.panel(body)
        self.label(box, 'What to change', c['text'], (FONT, 11, 'bold')).pack(fill='x', pady=(0, 4))
        for key, (name, what), on in (('fast', SPEEDUP, True), ('easy', PIXIES, False)):
            self.wanted[key] = tk.BooleanVar(root, on)
            tick = tk.Checkbutton(box, text=name, variable=self.wanted[key], command=self.refresh, font=(FONT, 10, 'bold'), anchor='w', bg=c['panel'],
                                  fg=c['text'], selectcolor=c['bg'], activebackground=c['panel'], activeforeground=c['gold_hi'],
                                  disabledforeground=c['muted'], bd=0, highlightthickness=1, highlightbackground=c['panel'], highlightcolor=c['gold'])
            tick.pack(fill='x', pady=(4, 0))
            self.boxes.append(tick)
            self.label(box, what, c['muted'], wrap=WIDTH - 120).pack(fill='x', padx=(24, 0))

        line = tk.Frame(body, bg=c['bg'])
        line.pack(fill='x')
        self.change = self.button(line, 'Change…', self.pick_out)
        self.change.pack(side='right')
        self.label(line, 'The new disc goes to', c['muted']).pack(fill='x')
        self.where = self.label(line, short(self.out), c['text'])
        self.where.pack(fill='x')

        self.go = tk.Button(body, text='MAKE THE PATCHED DISC', command=self.start, font=(FONT, 12, 'bold'), fg=c['ink'], activebackground=c['gold_hi'],
                            activeforeground=c['ink'], disabledforeground=c['muted'], relief='flat', bd=0, pady=10)
        self.go.pack(fill='x', pady=(16, 10))
        self.bar = ttk.Progressbar(body, style='P.Horizontal.TProgressbar', maximum=1.0)
        self.bar.pack(fill='x')
        line = tk.Frame(body, bg=c['bg'])
        line.pack(fill='x', pady=(10, 0))
        self.open = self.button(line, 'Open the folder', lambda: os.startfile(self.out))
        self.state = self.label(line, '', c['muted'], wrap=WIDTH - 190)
        self.state.pack(side='left', fill='x', expand=True)
        self.refresh()
        root.after(100, self.poll)

    def label(self, parent, text, colour, font=(FONT, 9), wrap=WIDTH - 60):
        return tk.Label(parent, text=text, bg=parent.cget('bg'), fg=colour, font=font, anchor='w', justify='left', wraplength=wrap)

    def panel(self, parent):
        c = COLOURS
        box = tk.Frame(parent, bg=c['panel'], highlightthickness=1, highlightbackground=c['line'], padx=14, pady=12)
        box.pack(fill='x', pady=(0, 14))
        return box

    def button(self, parent, text, command):
        c = COLOURS
        return tk.Button(parent, text=text, command=command, font=(FONT, 9), bg=c['line'], fg=c['text'], activebackground=c['panel'],
                         activeforeground=c['text'], disabledforeground=c['muted'], relief='flat', bd=0, padx=12, pady=5)

    def refresh(self):
        c = COLOURS
        some = any(v.get() for v in self.wanted.values())
        ready = self.ok and some and not self.busy
        self.go.configure(state='normal' if ready else 'disabled', bg=c['gold'] if ready else c['line'])
        for w in (self.choose, self.change, *self.boxes):
            w.configure(state='disabled' if self.busy else 'normal')
        if not self.busy:
            self.open.pack_forget()
            self.say('Choose your disc to begin.' if not self.ok else 'Ready.' if some else 'Tick at least one change.')

    def say(self, text, colour='muted'):
        self.state.configure(text=text, fg=COLOURS[colour])

    def pick(self):
        path = filedialog.askopenfilename(parent=self.root, title='Choose your rip', filetypes=[('Disc rip (.cue, .zip)', '*.cue *.zip')])
        if path:
            self.picked(path)

    def picked(self, path):
        self.path, self.ok = path, False
        self.found.configure(text=f'Checking {os.path.basename(path)}…', fg=COLOURS['muted'])
        self.refresh()
        self.work(lambda: load(self.patch, path) and None, lambda _, why: self.checked(path, why))

    def checked(self, path, why):
        if path != self.path:
            return                          # another one was chosen since
        self.ok = not why
        self.found.configure(text=why or f'✓  {os.path.basename(path)}', fg=COLOURS['bad' if why else 'ok'])
        self.refresh()

    def pick_out(self):
        folder = filedialog.askdirectory(parent=self.root, title='Where should the new disc go?')
        if folder:
            self.out = os.path.join(os.path.normpath(folder), NAME)
            self.where.configure(text=short(self.out))
            self.refresh()

    def start(self):
        self.busy = True
        self.bar.configure(value=0)
        self.refresh()
        self.open.pack_forget()
        self.say('Making the disc…', 'text')
        fast, easy = self.wanted['fast'].get(), self.wanted['easy'].get()
        step = lambda part, whole: self.events.put((self.bar.configure, {'value': part / whole}))
        self.work(lambda: make(self.patch, self.path, self.out, fast, easy, step), self.finished)

    def finished(self, cue, why):
        self.busy = False
        self.refresh()
        if why:
            self.bar.configure(value=0)
            self.say(why, 'bad')
        else:
            self.bar.configure(value=1)
            self.say(f'Done: {os.path.basename(cue)}', 'ok')
            self.open.pack(side='right')

    def work(self, what, then):
        """Runs what() beside the window, then then(its result, why it failed or None) in it"""
        def run():
            try:
                self.events.put((then, what(), None))
            except engine.PatchError as e:
                self.events.put((then, None, str(e)))
            except Exception as e:          # noqa: BLE001
                traceback.print_exc()
                self.events.put((then, None, f'Something went wrong: {type(e).__name__}: {e}'))
        threading.Thread(target=run, daemon=True).start()

    def poll(self):
        while not self.events.empty():
            do, *args = self.events.get()
            do(*args)
        self.root.after(100, self.poll)


def main():
    multiprocessing.freeze_support()
    ap = argparse.ArgumentParser(description=TITLE)
    ap.add_argument('--disc', help='your rip: its .cue, or a .zip of it')
    ap.add_argument('--out', help='the folder for the new disc')
    ap.add_argument('--no-speedup', action='store_true', help='leave the speedup out')
    ap.add_argument('--easy-pixies', action='store_true', help='with easy pixie attacks')
    args = ap.parse_args()
    if args.disc:
        try:
            print(make(patch_file(), args.disc, args.out or default_out(), not args.no_speedup, args.easy_pixies))
        except engine.PatchError as e:
            sys.exit(str(e))
        return
    global tk, ttk, filedialog
    import tkinter as tk
    from tkinter import filedialog, messagebox, ttk
    try:
        patch = patch_file()
    except engine.PatchError as e:
        tk.Tk().withdraw()
        messagebox.showerror(TITLE, str(e))
        return
    Window(patch).root.mainloop()


if __name__ == '__main__':
    main()
