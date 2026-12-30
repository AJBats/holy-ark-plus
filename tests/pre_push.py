"""The check before a push, on a made-up repository in a temporary folder: what must not be public is refused in any commit that would go
up, also one that a later commit put right, and in a commit's message.

usage: pre_push.py      (a few seconds)
"""
import os
import subprocess
import sys
import tempfile

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
CHECK = os.path.join(ROOT, 'tools', 'pre_push.py')
MAIL = 'somebody@users.noreply.github.com'
# put together here, so that this file passes the check itself
DOT, B = '.', '\\'
ADDRESS = DOT.join(('192', '168', '7', '20'))
REFUSED = {
    'an address': f'HOST = "{ADDRESS}"',
    'an address with a port': f'http://{ADDRESS}:8080/x',
    'an address at the end of a sentence': f'It is at {ADDRESS}.',
    'an address in 10': DOT.join(('10', '0', '0', '7')),
    'an address in 172.16': DOT.join(('172', '20', '1', '7')),
    'an address without a router': DOT.join(('169', '254', '3', '7')),
    'a share by address': f"r'{B * 2}{ADDRESS}{B}Files'",
    'a share by name': f"r'{B * 2}some-pc{B}Files'",
    'a share in a string': f"'{B * 4}some-pc{B * 2}Files'",
    'a device': 'plug' + DOT + 'local',
    'a mail address': 'somebody' + '@' + 'gmail.com',
}
FINE = {
    'version numbers': 'gcc 4.9.4, Windows 10.0.26300, 1.10.0.0.7, 192.168',
    'a public address': '8.8.8.8 and 172.32.1.1',
    'Windows paths': f"C:{B}Users{B}x, 'C:{B * 2}Users{B * 2}x', '{B * 4}.{B * 2}{{letter}}:'",
    'code': f"self.local = threading.local(), 'a{B}n{B}tb', re.compile('{B}{B}d{B}{B}w')",
}
bad = 0


def check(what, good):
    global bad
    bad += not good
    print('PASS' if good else 'FAIL', what, flush=True)


def main():
    with tempfile.TemporaryDirectory() as repo:
        env = {k: v for k, v in os.environ.items() if not k.startswith('GIT_')}

        def git(*args):
            return subprocess.run(['git', '-c', 'user.name=x', '-c', f'user.email={MAIL}', '-c', 'core.autocrlf=false', *args], cwd=repo, env=env,
                                  check=True, capture_output=True, text=True).stdout.strip()

        def commit(text, message='x'):
            with open(os.path.join(repo, 'a.py'), 'w') as f:
                f.write(text + '\n')
            git('add', '-A')
            git('commit', '--allow-empty', '-qm', message)

        def push():
            """(refused, why) for all that the made-up GitHub doesn't have yet."""
            old = git('rev-parse', 'refs/remotes/origin/main')
            p = subprocess.run([sys.executable, CHECK], cwd=repo, env=env, capture_output=True, text=True,
                               input=f'refs/heads/main {git("rev-parse", "HEAD")} refs/heads/main {old}\n')
            assert 'Traceback' not in p.stderr, p.stderr
            return p.returncode != 0, p.stderr

        def published():
            git('update-ref', 'refs/remotes/origin/main', 'HEAD')

        git('init', '-q', '-b', 'main')
        commit('nothing')
        published()
        for what, text in REFUSED.items():
            commit(text)
            refused, why = push()
            check(f'{what} is refused, with its file named', refused and 'a.py holds' in why)
            commit('nothing')
            check('  also once a later commit took it out', push()[0])
            published()
        commit('nothing', f'On {ADDRESS} now')
        check('an address in a message is refused', push()[0])
        published()
        for what, text in FINE.items():
            commit(text)
            refused, why = push()
            check(f'{what}: not refused', not refused or print(why))
            published()
    print('all as it should be' if not bad else f'{bad} FAILED')
    return bool(bad)


if __name__ == '__main__':
    sys.exit(main())
