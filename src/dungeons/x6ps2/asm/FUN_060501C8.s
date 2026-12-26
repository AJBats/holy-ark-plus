/* FUN_060501C8: the disc's 060501C8-0605020F */
    .global FUN_060501C8
FUN_060501C8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060501FC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_060501F6
    mov #-0x1, r0
    mov.l .L_FUN_060507BC_06050200, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_06050204, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050208, r1
    mov.l .L_DAT_06051B34_0605020C, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060501F6:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_060501FC:
    .4byte x03_slot_44
.L_FUN_060507BC_06050200:
    .4byte FUN_060507BC
.L_x03_slot_30_06050204:
    .4byte x03_slot_30
.L_x03_slot_29_06050208:
    .4byte x03_slot_29
.L_DAT_06051B34_0605020C:
    .4byte DAT_06051B34
