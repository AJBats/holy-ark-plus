/* Quick save, an option: stands in x02's FUN_06071010 and FUN_060710B8, the makers' own "X- Save Test" menu, which nothing opens in the
   finished game, at the same size, so nothing else moves. tools/save.py puts it into a built x02 and points four of the
   addresses that x01's map screen (FUN_06043BF0) calls at it.

   While the map of a dungeon is open a small window beside the place's name says which button saves. X shuts the map as Start does; then
   the game's own save window opens, with its own choice of slot, question before writing over a save, and check. What is
   written is what a church writes, down to the byte: the map, the place and the direction. Only the place where the party wakes
   after losing a fight (+0x34) isn't set, so that stays the last church. The game's note of how the party came into this map,
   which a save replaces by the place itself, is put back afterwards. */
    .global FUN_06071010, qs_shut, qs_wait, qs_end

FUN_06071010:                           /* for FUN_06044AF8, the name's window: r4 is its */
    sts.l pr, @-r15
    mov.l .L_name_open, r0
    jsr @r0
    nop
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_window, r0                 /* 0x1F, 1: right of the name */
    mov #0x3, r7
    mov #0xB, r6
    mov #0x1, r5
    jsr @r0
    mov #0x2C, r4
    mov.l .L_hint, r1
    mov.l r0, @r1
    mov #0x7, r1
    mov.l r1, @r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_text, r7
    mov #0x4, r6
    mov #0x5, r5
    mov.l .L_print, r1
    jsr @r1
    mov r0, r4
    add #0xC, r15
    mov.l .L_show, r1
    mov.l .L_hint, r4
    jsr @r1
    mov.l @r4, r4
    mov.l .L_low, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_top
    mov #0x2, r6
    mov #0x18, r6
.L_top:
    mov #0x1, r7
    mov #0x1F, r5
.L_slide:
    mov.l .L_hint, r4
    mov.l @r4, r4
    mov.l .L_move, r1
    jmp @r1
    lds.l @r15+, pr

qs_shut:                                /* for FUN_06044B2C, which slides the name's window out and waits for it */
    sts.l pr, @-r15
    mov.l .L_hint, r4
    mov.l @r4, r4
    mov.l .L_move, r1
    mov #0x1, r7
    mov #0x5, r6
    jsr @r1
    mov #0x2C, r5
    mov.l .L_name_shut, r0
    jsr @r0
    nop
    mov.l .L_hint, r4
    mov.l @r4, r4
    mov.l .L_free, r1
    jmp @r1
    lds.l @r15+, pr

qs_wait:                                /* for the map's wait of r4 pictures: 1 while it is open */
    sts.l pr, @-r15
    mov.l r4, @-r15
    mov.l .L_wait, r1
    jsr @r1
    nop
    mov.l @r15+, r0
    cmp/eq #0x1, r0
    bf .L_waited
    mov.l .L_held, r1
    mov.w @(0x2, r1), r0                /* pressed since the last picture */
    tst #0x40, r0
    bt .L_waited
    mov.l .L_wanted, r2
    mov #0x1, r0
    mov.l r0, @r2
    mov.w .L_start, r0                  /* the map shuts when it sees Start */
    mov.w r0, @r1
.L_waited:
    lds.l @r15+, pr
    rts
    nop
.L_start:
    .2byte 0x0800

qs_end:                                 /* for the map's last call, which loads the item pictures back: r4, r5 are its */
    sts.l pr, @-r15
    mov.l .L_load, r0
    jsr @r0
    nop
    mov.l .L_wanted, r1
    mov.l @r1, r0
    tst r0, r0
    bt/s .L_waited
    mov #0x0, r0
    mov.l r0, @r1
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l .L_x04_slot_140, r1           /* no map any more */
    mov.l @r1, r0
    jsr @r0
    mov #0x41, r4
    mov.l .L_state, r8
    mov r8, r1
    add #0x1A, r1
    mov #0x8, r2
.L_keep:                                /* +0xA to +0x19: how the party came here */
    add #-0x2, r1
    mov.w @r1, r0
    dt r2
    bf/s .L_keep
    mov.w r0, @-r15
    mov.l @(0x2C, r8), r3
    mov.w @r3+, r1
    shll16 r1
    mov.l r1, @(0xC, r8)
    mov.w @r3+, r1
    shll16 r1
    mov.l r1, @(0x10, r8)
    mov.w @r3, r1
    shll16 r1
    mov.l r1, @(0x14, r8)
    mov.l .L_party, r1
    mov.l @r1, r1
    mov.w .L_facing, r0
    mov.w @(r0, r1), r0
    mov r8, r1
    add #0x18, r1
    mov.w r0, @r1
    mov #-0x1, r0
    mov.w r0, @(0xA, r8)
    mov.l .L_save, r0
    jsr @r0
    nop
    tst r0, r0
    bf .L_back
    mov.l .L_play, r1                   /* the church's tune for a save */
    jsr @r1
    mov #0x45, r4
    mov.l .L_played, r1
    jsr @r1
    nop
.L_back:
    mov r8, r1
    add #0xA, r1
    mov #0x8, r2
.L_put:
    mov.w @r15+, r0
    mov.w r0, @r1
    dt r2
    bf/s .L_put
    add #0x2, r1
    mov.l @r15+, r9
    mov.l @r15+, r8
    lds.l @r15+, pr
    rts
    nop
.L_facing:
    .2byte 0x00DC
    .balign 4
.L_name_open:
    .4byte x01_FUN_06044AF8
.L_name_shut:
    .4byte x01_FUN_06044B2C
.L_low:
    .4byte x01_VAR_06049D14
.L_window:
    .4byte FUN_0606C098
.L_print:
    .4byte FUN_0606C870
.L_show:
    .4byte FUN_0606BFF8
.L_move:
    .4byte FUN_0606BDFC
.L_free:
    .4byte FUN_0606BF70
.L_save:
    .4byte FUN_0607291C
.L_wait:
    .4byte main_FUN_06014E38
.L_load:
    .4byte main_FUN_06015658
.L_play:
    .4byte main_FUN_06015A90
.L_played:
    .4byte main_FUN_06015954
.L_held:
    .4byte main_DAT_0601F514
.L_state:
    .4byte main_VAR_06021880
.L_party:
    .4byte main_VAR_06021710
.L_x04_slot_140:
    .4byte x04_slot_140
.L_hint:
    .4byte hint
.L_wanted:
    .4byte wanted
.L_text:
    .4byte text
hint:
    .4byte 0
wanted:
    .4byte 0
text:
    .asciz "X Quick Save"
