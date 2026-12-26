/* FUN_0606D158: the disc's 0606D158-0606D17B */
    .global FUN_0606D158
FUN_0606D158:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r6, r6
    bt/s .L_0606D16C
    mov r15, r14
    mov.l .L_FUN_0606CAC4_0606D178, r1
    jsr @r1
    nop
    bra .L_0606D16E
    mov #0x1, r0
.L_0606D16C:
    mov #0x0, r0
.L_0606D16E:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0606CAC4_0606D178:
    .4byte FUN_0606CAC4
