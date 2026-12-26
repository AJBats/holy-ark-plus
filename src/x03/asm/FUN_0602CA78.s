/* FUN_0602CA78: the disc's 0602CA78-0602CA9B */
    .global FUN_0602CA78
FUN_0602CA78:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_FUN_0602CA1C_0602CA94, r0
    jsr @r0
    exts.w r4, r4
    mov.l .L_FUN_0602CA60_0602CA98, r1
    mov r8, r5
    jsr @r1
    mov r0, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0602CA1C_0602CA94:
    .4byte FUN_0602CA1C
.L_FUN_0602CA60_0602CA98:
    .4byte FUN_0602CA60
