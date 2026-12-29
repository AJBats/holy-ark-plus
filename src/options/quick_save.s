/* Quick save, an option of the patcher (tools/save.py): stands in x02's FUN_06071010 and FUN_060710B8, the makers' own "X- Save Test" menu,
   which nothing opens in the finished game, at the same size, so nothing else moves. tools/save.py puts it into a built x02 and points
   the addresses that x01's map screen (FUN_06043BF0) calls at it.

   While the map of a dungeon is open a small window beside the place's name says "X Save". X shuts the map as Start does; then the
   game's own save window opens. What is written is the game as it stands, but in the place the game's own Return would go to (+0x36 the
   map, +0x38 the entrance), so no map's scripts ever see a way of arriving they don't know. Where the game refuses Return, which is when
   that map is -1 or flag 0x89 is set, the window says "No Save" and X does nothing (FUN_060C2EF4 has the same two questions). The map
   and the entrance the party is in are put back afterwards, and the last church (+0x34) stays what it was. */
    .global FUN_06071010, qs_shut, qs_wait, qs_end, qs_list

FUN_06071010:                           /* for FUN_06044AF8, the name's window: r4 is its */
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_name_open, r0
    jsr @r0
    nop
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_window, r0                 /* 0x22, 1: right of the name */
    mov #0x3, r7
    mov #0x8, r6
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
    bsr qs_may
    mov r0, r8
    mov.l .L_text, r7
    tst r0, r0
    bf .L_say
    add #0x8, r7
.L_say:
    mov #0x4, r6
    mov #0x5, r5
    mov.l .L_print, r1
    jsr @r1
    mov r8, r4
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
    mov #0x22, r5
.L_slide:
    mov.l .L_hint, r4
    mov.l @r4, r4
    mov.l .L_move, r1
    lds.l @r15+, pr
    jmp @r1
    mov.l @r15+, r8

qs_may:                                 /* 1 where the game lets the party leave by Return, else 0; r0 to r7 are lost */
    sts.l pr, @-r15
    mov.l .L_way_out, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_may
    mov #0x0, r0
    mov.l .L_x04_slot_138, r1
    mov.l @r1, r0
    mov.w .L_held_here, r4
    jsr @r0
    nop
    extu.b r0, r0
    tst r0, r0
    movt r0
.L_may:
    lds.l @r15+, pr
    rts
    nop
.L_held_here:
    .2byte 0x0089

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
    bsr qs_may
    nop
    tst r0, r0
    bt .L_waited
    mov.l .L_held, r1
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
    bt .L_waited
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l .L_x04_slot_140, r1           /* no map any more */
    mov.l @r1, r0
    jsr @r0
    mov #0x41, r4
    mov.l .L_state, r8                  /* the map and the entrance: as Return sets them */
    mov.l @(0x8, r8), r9
    mov r8, r1
    add #0x36, r1
    mov.w @r1+, r0
    mov.w r0, @(0x8, r8)
    mov.w @r1, r0
    mov.w r0, @(0xA, r8)
    mov.l .L_save, r0
    jsr @r0
    nop
    tst r0, r0
    bf .L_back
    mov.l .L_play, r1                   /* the church's tune for a save, but the walk goes on under it */
    mov.w .L_done, r4
    jsr @r1
    nop
.L_back:
    mov.l r9, @(0x8, r8)
    mov.l @r15+, r9
    mov.l @r15+, r8
    lds.l @r15+, pr
    rts
    nop

qs_list:                                /* for the save window's wait of r4 pictures before each look at its list: the first time, when X
                                           opened it, puts the choice on "New", as Up does. A church's keeps the newest save */
    mov.l .L_wanted, r1
    mov.l @r1, r0
    tst r0, r0
    bt .L_listed
    mov #0x0, r0
    mov.l r0, @r1
    mov.l .L_choice, r1
    mov.w r0, @r1
    add #0x56, r1                       /* VAR_0607B716: how low the bar is */
    mov #0xE, r0
    mov.w r0, @r1
.L_listed:
    mov.l .L_wait, r1
    jmp @r1
    nop
.L_done:
    .2byte 0x0045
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
.L_choice:
    .4byte VAR_0607B6C0
.L_load:
    .4byte main_FUN_06015658
.L_play:
    .4byte main_FUN_06015A90
.L_held:
    .4byte main_DAT_0601F514
.L_state:
    .4byte main_VAR_06021880
.L_way_out:
    .4byte main_VAR_06021880 + 0x36
.L_x04_slot_138:
    .4byte x04_slot_138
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
    .asciz "X Save"
    .balign 4
    .asciz "No Save"
