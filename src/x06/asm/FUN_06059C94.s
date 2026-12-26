/* FUN_06059C94: the disc's 06059C94-06059CBF */
    .global FUN_06059C94
FUN_06059C94:
    sts.l pr, @-r15
    mov.l .L_FUN_06059B34_06059CB8, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bt/s .L_06059CAE
    mov #0xA, r1
    muls.w r1, r0
    sts macl, r0
    mov.l .L_DAT_060624F6_06059CBC, r1
    bra .L_06059CB0
    mov.w @(r0, r1), r0
.L_06059CAE:
    mov #-0x1, r0
.L_06059CB0:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06059B34_06059CB8:
    .4byte FUN_06059B34
.L_DAT_060624F6_06059CBC:
    .4byte DAT_060624F6
