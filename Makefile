# make            the disc: build/disc/game.cue
# make original   the same with the game's own models: build/disc_original/game.cue
# make check      every program built from src/ against the game's own, byte for byte. Both give the game's own only at
#                 the git tag `original`; since then src/ has changes, and check lists the programs that have them
# make moved      a test disc with the code of every program in another order: build/disc_moved/game.cue
# make patch      the players' patch from a disc of ours, OURS: build/patcher/sha.patch
# make patcher    the program that players download, with that patch in it; it tries itself on the real disc into TRY, which
#                 has to be outside the project: build/patcher/ShiningTheHolyArk-Patcher.zip
# make usage      what the project uses of its 5 GB
# a worktree uses the main checkout's Python
PY  := $(firstword $(wildcard .venv/Scripts/python.exe ../ShiningHolyArk/.venv/Scripts/python.exe))
CUE := ../external_resources/Shining the Holy Ark (USA)/Shining the Holy Ark (USA).cue
BIN := ../external_resources/Shining the Holy Ark (USA)/Shining the Holy Ark (USA) (Track 1).bin

OURS := build/disc
# a Python with PyInstaller
PACK_PY := ../../TombRaiderSaturn/TombRaiderSaturn/build/builder_venv/Scripts/python.exe

.PHONY: patch patcher original disc programs check moved usage room

disc: programs
	$(PY) tools/mkdisc.py "$(CUE)" build/programs build/disc

original: programs
	$(PY) tools/mkdisc.py "$(CUE)" build/programs build/disc_original --own-models

programs: room extracted/MANIFEST.txt
	$(PY) tools/build_programs.py

check: room extracted/MANIFEST.txt
	$(PY) tools/build_programs.py --check

moved: room extracted/MANIFEST.txt
	$(PY) tools/move_programs.py build/moved/src
	$(PY) tools/build_programs.py --src build/moved/src --out build/moved/programs
	$(PY) tools/mkdisc.py "$(CUE)" build/moved/programs build/disc_moved --own-models

patch: room
	$(PY) tools/make_patch.py "$(BIN)" "$(OURS)" build/patcher/sha.patch

patcher: room
	$(PACK_PY) tools/make_patcher.py "$(CUE)" "$(or $(TRY),$(error TRY=<a folder outside the project>))"

extracted/MANIFEST.txt:
	$(PY) tools/extract.py "$(BIN)" extracted

room:
	@$(if $(wildcard tools/disk_cap.py),$(PY) tools/disk_cap.py --check,:)

usage:
	$(PY) tools/disk_cap.py
