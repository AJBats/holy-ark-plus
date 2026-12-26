/* FUN_0606F430: the disc's 0606F430-0606F4A3
 * Nothing in the program leads here. */
    .global FUN_0606F430
FUN_0606F430:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r9
    mov r6, r10
    mov.w .L_wpool_0606F492, r4
    mov.l .L_FUN_0606DAA0_0606F494, r1
    jsr @r1
    mov r7, r11
    tst r8, r8
    bf/s .L_0606F458
    cmp/pz r10
    mov.l .L_FUN_0606DAB4_0606F498, r0
    bra .L_0606F45E
    mov #-0xB, r4
.L_0606F458:
    bt/s .L_0606F46C
    mov #-0xE, r4
    mov.l .L_FUN_0606DAB4_0606F498, r0
.L_0606F45E:
    jsr @r0
    nop
    mov.l .L_FUN_0606DB50_0606F49C, r1
    jsr @r1
    nop
    bra .L_0606F484
    mov r14, r15
.L_0606F46C:
    tst r9, r9
    bt .L_0606F472
    mov.l @(4, r9), r9
.L_0606F472:
    mov.l r9, @(28, r8)
    mov.l r10, @(32, r8)
    mov.l r11, @(36, r8)
    mov.l @(24, r14), r2
    mov.l r2, @(40, r8)
    mov.l .L_FUN_0606DAD8_0606F4A0, r0
    jsr @r0
    nop
    mov r14, r15
.L_0606F484:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606F492:
    .2byte 0x0305
    .balign 4
.L_FUN_0606DAA0_0606F494:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606F498:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606F49C:
    .4byte FUN_0606DB50
.L_FUN_0606DAD8_0606F4A0:
    .4byte FUN_0606DAD8
