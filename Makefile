# make            the disc: build/disc/game.cue
# make original   the game's own disc again, from src/: build/disc_original/game.cue
# make check      every program built from src/ against the game's own, byte for byte (only holds while nothing is changed)
# make moved      a test disc with the code of every program in another order: build/disc_moved/game.cue
# make usage      what the project uses of its 5 GB
PY  := .venv/Scripts/python.exe
CUE := ../external_resources/Shining the Holy Ark (USA)/Shining the Holy Ark (USA).cue
BIN := ../external_resources/Shining the Holy Ark (USA)/Shining the Holy Ark (USA) (Track 1).bin

.PHONY: original disc programs check moved usage room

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

extracted/MANIFEST.txt:
	$(PY) tools/extract.py "$(BIN)" extracted

room:
	@$(PY) tools/disk_cap.py --check

usage:
	$(PY) tools/disk_cap.py
