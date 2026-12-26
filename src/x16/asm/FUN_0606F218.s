/* FUN_0606F218: the disc's 0606F218-0606F26B
 * Nothing in the program leads here. */
    .global FUN_0606F218
FUN_0606F218:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0606F254, r4
    mov.l .L_FUN_0606DAA0_0606F258, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0606F23C
    mov.l .L_FUN_0606DAB4_0606F25C, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0606DB50_0606F260, r1
    jsr @r1
    nop
    bra .L_0606F24C
    mov r14, r15
.L_0606F23C:
    mov.l @(4, r8), r8
    mov.l .L_FUN_0606F1BC_0606F264, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0606DAD8_0606F268, r0
    jsr @r0
    nop
    mov r14, r15
.L_0606F24C:
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0606F254:
    .2byte 0x0323
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAA0_0606F258:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606F25C:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606F260:
    .4byte FUN_0606DB50
.L_FUN_0606F1BC_0606F264:
    .4byte FUN_0606F1BC
.L_FUN_0606DAD8_0606F268:
    .4byte FUN_0606DAD8
