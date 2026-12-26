/* FUN_06050088: the disc's 06050088-060500DF */
    .global FUN_06050088
FUN_06050088:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_060500C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_060500C0
    mov #-0x1, r0
    mov.l .L_VAR_060511D8_060500CC, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_060500D0, r1
    mov.l @r1, r0
    mov.l .L_FUN_06050048_060500D4, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_060500D8, r1
    mov #0xD, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_060500DC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060500C0:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_060500C8:
    .4byte x03_slot_44
.L_VAR_060511D8_060500CC:
    .4byte VAR_060511D8
.L_x03_slot_111_060500D0:
    .4byte x03_slot_111
.L_FUN_06050048_060500D4:
    .4byte FUN_06050048
.L_x03_slot_30_060500D8:
    .4byte x03_slot_30
.L_x03_slot_50_060500DC:
    .4byte x03_slot_50
