/* FUN_0605A1D8: the disc's 0605A1D8-0605A20F */
    .global FUN_0605A1D8
FUN_0605A1D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0605A18C_0605A208, r0
    jsr @r0
    mov r15, r14
    tst r0, r0
    bt/s .L_0605A1FA
    mov #0x0, r0
    mov.l .L_FUN_0605AE90_0605A20C, r9
    mov.w .L_wpool_0605A206, r8
.L_0605A1F0:
    jsr @r9
    nop
    cmp/eq r8, r0
    bf/s .L_0605A1F0
    movt r0
.L_0605A1FA:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605A206:
    .2byte 0x0104
    .balign 4
.L_FUN_0605A18C_0605A208:
    .4byte FUN_0605A18C
.L_FUN_0605AE90_0605A20C:
    .4byte FUN_0605AE90
