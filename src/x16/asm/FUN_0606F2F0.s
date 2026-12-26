/* FUN_0606F2F0: the disc's 0606F2F0-0606F347
 * Nothing in the program leads here. */
    .global FUN_0606F2F0
FUN_0606F2F0:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0606F330, r4
    mov.l .L_FUN_0606DAA0_0606F334, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bt .L_0606F318
    mov.l @(4, r8), r8
    mov.l .L_FUN_0606F2CC_0606F338, r0
    jsr @r0
    mov r8, r4
    mov r0, r8
    mov.l .L_FUN_0606DAD8_0606F33C, r0
    jsr @r0
    nop
    bra .L_0606F326
    mov r8, r0
.L_0606F318:
    mov.l .L_FUN_0606DAB4_0606F340, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0606DB50_0606F344, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_0606F326:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0606F330:
    .2byte 0x0327
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAA0_0606F334:
    .4byte FUN_0606DAA0
.L_FUN_0606F2CC_0606F338:
    .4byte FUN_0606F2CC
.L_FUN_0606DAD8_0606F33C:
    .4byte FUN_0606DAD8
.L_FUN_0606DAB4_0606F340:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606F344:
    .4byte FUN_0606DB50
