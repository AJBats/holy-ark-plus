/* FUN_0606F604: the disc's 0606F604-0606F683
 * Nothing in the program leads here. */
    .global FUN_0606F604
FUN_0606F604:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov.w .L_wpool_0606F668, r4
    mov.l .L_FUN_0606DAA0_0606F66C, r1
    jsr @r1
    mov r5, r8
    tst r9, r9
    bf/s .L_0606F628
    tst r8, r8
    mov.l .L_FUN_0606DAB4_0606F670, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_0606F656
    nop
.L_0606F628:
    bf/s .L_0606F632
    mov.l @(4, r9), r9
    mov.w .L_wpool_0606F66A, r5
    bra .L_0606F63A
    mov.l @(20, r9), r1
.L_0606F632:
    mov.l @(4, r8), r8
    mov.l @(20, r8), r1
    mov.l @(32, r1), r5
    mov.l @(20, r9), r1
.L_0606F63A:
    mov.l r5, @(32, r1)
    mov.l @(20, r9), r1
    mov.l @(40, r1), r4
    mov.l .L_main_FUN_0601CD1C_0606F674, r0
    jsr @r0
    mov #-0x2, r6
    mov.l .L_main_FUN_0601D12C_0606F678, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_0606F65C
    mov.l .L_FUN_0606CC30_0606F67C, r1
    jsr @r1
    mov r0, r4
.L_0606F656:
    mov.l .L_FUN_0606DB50_0606F680, r1
    jsr @r1
    nop
.L_0606F65C:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606F668:
    .2byte 0x0337
.L_wpool_0606F66A:
    .2byte 0x00FF
    .balign 4
.L_FUN_0606DAA0_0606F66C:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606F670:
    .4byte FUN_0606DAB4
.L_main_FUN_0601CD1C_0606F674:
    .4byte main_FUN_0601CD1C
.L_main_FUN_0601D12C_0606F678:
    .4byte main_FUN_0601D12C
.L_FUN_0606CC30_0606F67C:
    .4byte FUN_0606CC30
.L_FUN_0606DB50_0606F680:
    .4byte FUN_0606DB50
