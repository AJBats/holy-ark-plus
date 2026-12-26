/* FUN_0604A558: the disc's 0604A558-0604A57F */
    .global FUN_0604A558
FUN_0604A558:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A578, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A576, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A570
    mov.l .L_FUN_0604B520_0604A57C, r1
    jsr @r1
    nop
.L_0604A570:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A576:
    .2byte 0x0276
    .balign 4
.L_x04_slot_138_0604A578:
    .4byte x04_slot_138
.L_FUN_0604B520_0604A57C:
    .4byte FUN_0604B520
