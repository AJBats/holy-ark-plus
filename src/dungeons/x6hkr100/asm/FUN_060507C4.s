/* FUN_060507C4: the disc's 060507C4-0605080B */
    .global FUN_060507C4
FUN_060507C4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060507F8, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_060507F0
    mov.l .L_FUN_06050540_060507FC, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_06050800, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050804, r1
    mov.l .L_DAT_06050AE8_06050808, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060507F0:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_060507F8:
    .4byte x03_slot_44
.L_FUN_06050540_060507FC:
    .4byte FUN_06050540
.L_x03_slot_30_06050800:
    .4byte x03_slot_30
.L_x03_slot_29_06050804:
    .4byte x03_slot_29
.L_DAT_06050AE8_06050808:
    .4byte DAT_06050AE8
