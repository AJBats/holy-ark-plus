# The emulator the tests run in

`../toolchain/mednafen_shining.exe`: https://github.com/AJBats/mednafen-saturn-debug at commit c1f9f0a with `parts.patch`, which lets a cue
name a `.parts` file (`tools/cdimage.py` has the layout). It puts the disc together in memory from the original's track and the changes, and
starts no disc whose checksum is off.

To build it, in WSL with /opt/gcc-4.9.4-mingw64: unpack that commit into a folder under /tmp, all with LF line ends, `patch -p1 < parts.patch`,
`bash build_with_gcc494.sh`, and copy `mednafen_gcc494.exe` here. Do all of it in one call: /tmp is emptied when WSL stops.
