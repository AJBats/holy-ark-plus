/* FUN_0604BC2C: the disc's 0604BC2C-0604BC67 */
    .global FUN_0604BC2C
FUN_0604BC2C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0604C32C_0604BC5C, r2
    mov.l @r2, r1
    tst r1, r1
    bt/s .L_0604BC54
    add #-0x1, r1
    mov.l r1, @r2
    mov.l .L_DAT_0604C334_0604BC60, r8
    mov.l @r8, r4
    mov #0x9, r1
    mul.l r1, r4
    sts macl, r5
    exts.w r5, r5
    mov.l .L_FUN_0604BACC_0604BC64, r1
    jsr @r1
    exts.w r4, r4
    mov.l @r8, r1
    add #0x1, r1
    mov.l r1, @r8
.L_0604BC54:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_0604C32C_0604BC5C:
    .4byte DAT_0604C32C
.L_DAT_0604C334_0604BC60:
    .4byte DAT_0604C334
.L_FUN_0604BACC_0604BC64:
    .4byte FUN_0604BACC
