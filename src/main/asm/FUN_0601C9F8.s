/* FUN_0601C9F8: the disc's 0601C9F8-0601CA3F */
    .global FUN_0601C9F8
FUN_0601C9F8:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0602BC38_0601CA34, r8
    mov.l @r8, r1
    mov.l @(52, r1), r0
    cmp/eq #-0x1, r0
    bf/s .L_0601CA0E
    mov r15, r14
    bra .L_0601CA2A
    mov #-0x7, r0
.L_0601CA0E:
    mov.l .L_FUN_0601E630_0601CA38, r0
    jsr @r0
    nop
    mov.l @r8, r1
    tst r0, r0
    mov #-0x1, r2
    bf/s .L_0601CA28
    mov.l r2, @(52, r1)
    mov.l .L_FUN_0601DC2C_0601CA3C, r1
    jsr @r1
    nop
    bra .L_0601CA2A
    mov #0x0, r0
.L_0601CA28:
    mov #-0xA, r0
.L_0601CA2A:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0602BC38_0601CA34:
    .4byte VAR_0602BC38
.L_FUN_0601E630_0601CA38:
    .4byte FUN_0601E630
.L_FUN_0601DC2C_0601CA3C:
    .4byte FUN_0601DC2C
