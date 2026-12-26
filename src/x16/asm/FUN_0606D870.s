/* FUN_0606D870: the disc's 0606D870-0606D8D7
 * Nothing in the program leads here. */
    .global FUN_0606D870
FUN_0606D870:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0606D8C0, r4
    mov.l .L_FUN_0606DAA0_0606D8C4, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf/s .L_0606D890
    cmp/pz r9
    mov.l .L_FUN_0606DAB4_0606D8C8, r0
    bra .L_0606D896
    mov #-0xB, r4
.L_0606D890:
    bt/s .L_0606D8A4
    mov #-0xE, r4
    mov.l .L_FUN_0606DAB4_0606D8C8, r0
.L_0606D896:
    jsr @r0
    nop
    mov.l .L_FUN_0606DB50_0606D8CC, r1
    jsr @r1
    nop
    bra .L_0606D8B6
    mov r14, r15
.L_0606D8A4:
    mov.l @(4, r8), r8
    mov.l .L_FUN_0606D830_0606D8D0, r1
    mov r9, r5
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0606DAD8_0606D8D4, r0
    jsr @r0
    nop
    mov r14, r15
.L_0606D8B6:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606D8C0:
    .2byte 0x0321
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAA0_0606D8C4:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606D8C8:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606D8CC:
    .4byte FUN_0606DB50
.L_FUN_0606D830_0606D8D0:
    .4byte FUN_0606D830
.L_FUN_0606DAD8_0606D8D4:
    .4byte FUN_0606DAD8
