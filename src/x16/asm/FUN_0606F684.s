/* FUN_0606F684: the disc's 0606F684-0606F723
 * Nothing in the program leads here. */
    .global FUN_0606F684
FUN_0606F684:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r11
    mov r6, r10
    mov.w .L_wpool_0606F708, r4
    mov.l .L_FUN_0606DAA0_0606F70C, r1
    jsr @r1
    mov r7, r9
    tst r8, r8
    bt/s .L_0606F6AA
    tst r9, r9
    bf/s .L_0606F6B4
    cmp/pz r11
.L_0606F6AA:
    mov.l .L_FUN_0606DAB4_0606F710, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_0606F6F2
    nop
.L_0606F6B4:
    bf/s .L_0606F6BC
    cmp/pz r10
    bt/s .L_0606F6C6
    mov r10, r7
.L_0606F6BC:
    mov.l .L_FUN_0606DAB4_0606F710, r0
    jsr @r0
    mov #-0xE, r4
    bra .L_0606F6F2
    nop
.L_0606F6C6:
    mov.l @(4, r8), r8
    mov.l @(4, r9), r9
    mov.l @(20, r8), r1
    mov.l @(32, r1), r5
    mov.l @(20, r9), r1
    mov.l @(32, r1), r4
    mov.l .L_main_FUN_0601CBC8_0606F714, r0
    jsr @r0
    mov r11, r6
    mov r9, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0xDF, r0
    mov.b r0, @r1
    mov.l .L_main_FUN_0601D12C_0606F718, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_0606F6F8
    mov.l .L_FUN_0606CC30_0606F71C, r1
    jsr @r1
    mov r0, r4
.L_0606F6F2:
    mov.l .L_FUN_0606DB50_0606F720, r1
    jsr @r1
    nop
.L_0606F6F8:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606F708:
    .2byte 0x0338
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAA0_0606F70C:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606F710:
    .4byte FUN_0606DAB4
.L_main_FUN_0601CBC8_0606F714:
    .4byte main_FUN_0601CBC8
.L_main_FUN_0601D12C_0606F718:
    .4byte main_FUN_0601D12C
.L_FUN_0606CC30_0606F71C:
    .4byte FUN_0606CC30
.L_FUN_0606DB50_0606F720:
    .4byte FUN_0606DB50
