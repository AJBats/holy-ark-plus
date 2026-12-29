/* FUN_0606F7DC: the disc's 0606F7DC-0606F85B
 * Nothing in the program leads here. */
    .global FUN_0606F7DC
FUN_0606F7DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0606F844, r4
    mov.l .L_FUN_0606DAA0_0606F848, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf/s .L_0606F808
    cmp/pz r9
    mov.l .L_FUN_0606DAB4_0606F84C, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0606DB50_0606F850, r1
    jsr @r1
    nop
    bra .L_0606F836
    mov #-0xB, r0
.L_0606F808:
    bt/s .L_0606F81C
    mov r14, r6
    mov.l .L_FUN_0606DAB4_0606F84C, r0
    jsr @r0
    mov #-0xE, r4
    mov.l .L_FUN_0606DB50_0606F850, r1
    jsr @r1
    nop
    bra .L_0606F836
    mov #-0xE, r0
.L_0606F81C:
    mov.l @(4, r8), r8
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_0601BC6C_0606F854, r0
    jsr @r0
    mov r9, r5
    mov.l .L_FUN_0606DAD8_0606F858, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_0606F836
    mov.l @r14, r1
    mov r1, r0
    shlr r0
.L_0606F836:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606F844:
    .2byte 0x0312
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAA0_0606F848:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606F84C:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606F850:
    .4byte FUN_0606DB50
.L_main_FUN_0601BC6C_0606F854:
    .4byte main_FUN_0601BC6C
.L_FUN_0606DAD8_0606F858:
    .4byte FUN_0606DAD8
