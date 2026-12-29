/* FUN_0606F724: the disc's 0606F724-0606F7DB
 * Nothing in the program leads here. */
    .global FUN_0606F724
FUN_0606F724:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r10
    mov.w .L_wpool_0606F7B6, r4
    mov.l .L_FUN_0606DAA0_0606F7B8, r1
    jsr @r1
    mov r6, r9
    tst r8, r8
    bf/s .L_0606F74C
    cmp/pz r10
    mov.l .L_FUN_0606DAB4_0606F7BC, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_0606F790
    nop
.L_0606F74C:
    bf/s .L_0606F752
    cmp/pz r9
    bt .L_0606F75C
.L_0606F752:
    mov.l .L_FUN_0606DAB4_0606F7BC, r0
    jsr @r0
    mov #-0xE, r4
    bra .L_0606F790
    nop
.L_0606F75C:
    mov.l @(4, r8), r8
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_0601B2F8_0606F7C0, r1
    jsr @r1
    mov #0x0, r5
    mov.l @(16, r8), r1
    add #0x6C, r1
    mov #0x0, r2
    mov.l r2, @(52, r1)
    mov.l @(20, r8), r4
    mov.l @(28, r4), r1
    tst r1, r1
    bf/s .L_0606F79A
    mov #0x0, r6
    mov.l .L_FUN_06070018_0606F7C4, r1
    mov r9, r6
    jsr @r1
    mov r10, r5
    mov.l .L_main_FUN_0601D12C_0606F7C8, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_0606F7A8
    mov.l .L_FUN_0606CC30_0606F7CC, r1
    jsr @r1
    mov r0, r4
.L_0606F790:
    mov.l .L_FUN_0606DB50_0606F7D0, r1
    jsr @r1
    nop
    bra .L_0606F7AA
    mov r14, r15
.L_0606F79A:
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_060189BC_0606F7D4, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_FUN_0606DAD8_0606F7D8, r0
    jsr @r0
    nop
.L_0606F7A8:
    mov r14, r15
.L_0606F7AA:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606F7B6:
    .2byte 0x0339
    .balign 4
.L_FUN_0606DAA0_0606F7B8:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606F7BC:
    .4byte FUN_0606DAB4
.L_main_FUN_0601B2F8_0606F7C0:
    .4byte main_FUN_0601B2F8
.L_FUN_06070018_0606F7C4:
    .4byte FUN_06070018
.L_main_FUN_0601D12C_0606F7C8:
    .4byte main_FUN_0601D12C
.L_FUN_0606CC30_0606F7CC:
    .4byte FUN_0606CC30
.L_FUN_0606DB50_0606F7D0:
    .4byte FUN_0606DB50
.L_main_FUN_060189BC_0606F7D4:
    .4byte main_FUN_060189BC
.L_FUN_0606DAD8_0606F7D8:
    .4byte FUN_0606DAD8
