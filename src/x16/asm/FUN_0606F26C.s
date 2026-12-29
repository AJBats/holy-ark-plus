/* FUN_0606F26C: the disc's 0606F26C-0606F2CB
 * Nothing in the program leads here. */
    .global FUN_0606F26C
FUN_0606F26C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0606F2B4, r4
    mov.l .L_FUN_0606DAA0_0606F2B8, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0606F290
    mov.l .L_FUN_0606DAB4_0606F2BC, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0606DB50_0606F2C0, r1
    jsr @r1
    nop
    bra .L_0606F2AA
    mov #-0x1, r0
.L_0606F290:
    mov.l @(4, r8), r8
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_0601BB8C_0606F2C4, r0
    jsr @r0
    add #0x6C, r4
    mov r0, r8
    mov.l .L_FUN_0606DAD8_0606F2C8, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0606F2AA
    mov r8, r0
    shlr r0
.L_0606F2AA:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0606F2B4:
    .2byte 0x0326
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAA0_0606F2B8:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606F2BC:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606F2C0:
    .4byte FUN_0606DB50
.L_main_FUN_0601BB8C_0606F2C4:
    .4byte main_FUN_0601BB8C
.L_FUN_0606DAD8_0606F2C8:
    .4byte FUN_0606DAD8
