/* FUN_0604F50C: the disc's 0604F50C-0604F58F */
    .global FUN_0604F50C
FUN_0604F50C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F570, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604F564
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F574, r9
    mov.l .L_DAT_0605065C_0604F578, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604F57C, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_0604FA98_0604F580, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_0604F584, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_0604F588, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_06050784_0604F58C, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
.L_0604F564:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F570:
    .4byte x03_slot_44
.L_x03_slot_29_0604F574:
    .4byte x03_slot_29
.L_DAT_0605065C_0604F578:
    .4byte DAT_0605065C
.L_x03_slot_30_0604F57C:
    .4byte x03_slot_30
.L_FUN_0604FA98_0604F580:
    .4byte FUN_0604FA98
.L_x03_slot_47_0604F584:
    .4byte x03_slot_47
.L_x03_slot_50_0604F588:
    .4byte x03_slot_50
.L_DAT_06050784_0604F58C:
    .4byte DAT_06050784
