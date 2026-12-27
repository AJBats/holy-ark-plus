# The game's programs

Shining the Holy Ark (USA), MK-81306 V1.003. The disc has 229 SH-2 programs. `tools/programs.py` lists them.

| Program | File | Runs at | What it is |
|---|---|---|---|
| main | 1ST.BIN | 06004000-0601F938 | always in memory: the start, Sega's libraries, loading, what the others call |
| x03 | X03.BIN | 0602C000 | loaded once |
| x01 | X01.BIN | 0603D800 | |
| maps, 102 of them | Mnnn.MDX, its third section | 0604A000 | what happens in one map |
| dungeons | X6*.BIN | 0604E000 | |
| effects | EFCnnn.CPX | 06052000 | a spell's or an attack's picture show |
| x08, x08bg, x08mini | X08*.BIN | 06052000 | |
| x06 | X06.BIN | 06058000 | |
| x02 | X02.BIN | 06065000 | |
| x16 | X16.BIN | 06069000 | |
| x78, x79 | X78.BIN, X79.BIN | 06094000, 060A0000 | |
| x04 | X04.BIN | 060BA000 | |
| x05 | X05.BIN | 060CC000 | |

X07.BIN and X09.BIN are data. M105E, M513A and M513B are no maps. m821 and m911 are the makers' own test maps, linked
to an older main program: some of what they call isn't there any more.

## How they know each other

- Everyone calls and reads main by address: `main_<label>` in the source. The linker has the address from main's build.
- The others are entered through the table of addresses at their start: `<program>_slot_<n>`, src/slots.s. The table
  stays at its place and in its order; what it leads to can move.
- Main can't get longer: its variables start 8 bytes behind it (0601F940) and go up to x03. 111 of its functions are
  reached by nothing the tracer knows of; one of those has to go before anything is added.
- The fighters' files (BPCnnn.CPX) have code too, which calls main by address. They have no source: each is a row of blocks
  of 0x19000 bytes that run at 06097000. `tools/battle_files.py` follows that code when a disc is made and gives it main's
  addresses in our build. A label they need that is gone stops the build. Without it a fight ends in ADDRESS ERROR.
- An overlay's variables stand behind it, named in its `ram.s` and counted from `<program>_ram`.

## How the source was made

`tools/make_source.py` follows the code from each program's start and tables and writes one file a function. It ran once;
the source is worked on by hand from here on, so don't run it over `src/`.

`tools/byte_march.py` shares no code with it and checks the result: every byte belongs to one block, and what it is.
`make check` compares all 229 with the disc. `make moved` puts nearly every file of every program somewhere else, at the
same size: an address that is still a number then leads to the wrong place.


**Marked addresses.** The DMA table that carries a picture's commands to VDP1 marks its last entry in the top bit. `FUN_06013CB4`
writes that entry as `DAT_06013DC2 + 0x80000000`. As the plain number 0x86013DC2 it kept pointing at the old place, so code
moved in front of it left the list without an end, and the game hung before the title. No other address with a mark
in its top bits is left as a number in any program.
The reordered game has been played into Enrich (map 111): the same picture to the pixel as the original disc. A tool that
hooks an address inside a program has to look it up in the .elf of the build it runs.

**Ground, sky and walls.** Walls are drawn into VDP1's hidden picture and show at the next swap; ground and sky are VDP2's, whose
numbers (060FFCC0, 060FFE1C) the vertical blank handler `FUN_0600F9AE` copies. The original copied them at every blank, so
at 30 pictures a second they showed a field before their walls; its slow scenes hid that. Now `FUN_06005930` marks a new
ground as waiting (bit 1 of gbr+204), and the handler holds it and the planes' scroll until the list is ready and VDP1 is
done, which is what the swap waits for. When VDP1 gets done only after the handler has looked, the swap itself (`FUN_0600FB06`, at
the end of the blank) writes both, in 836 cycles of the 1,820 before the first line. Nothing waits while no ground is on the screen (movies), nor
longer than 16 blanks.
