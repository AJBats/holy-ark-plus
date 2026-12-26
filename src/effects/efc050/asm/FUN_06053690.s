/* FUN_06053690: the disc's 06053690-060536DF */
    .global FUN_06053690
FUN_06053690:
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_060536CC, r1
    jsr @r1
    nop
    mov #0x0, r1
    mov #0x13, r6
    mov.l .L_DAT_06055170_060536D0, r7
    mov #0x20, r3
    mov #0x1, r2
.L_060536A2:
    mul.l r3, r1
    sts macl, r0
    add #0x1, r1
    exts.w r1, r1
    cmp/gt r6, r1
    bf/s .L_060536A2
    mov.l r2, @(r0, r7)
    mov.l .L_DAT_06053E98_060536D4, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_139_060536D8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x39, r4
    mov.l .L_FUN_060532A0_060536DC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06053184_060536CC:
    .4byte FUN_06053184
.L_DAT_06055170_060536D0:
    .4byte DAT_06055170
.L_DAT_06053E98_060536D4:
    .4byte DAT_06053E98
.L_x04_slot_139_060536D8:
    .4byte x04_slot_139
.L_FUN_060532A0_060536DC:
    .4byte FUN_060532A0
