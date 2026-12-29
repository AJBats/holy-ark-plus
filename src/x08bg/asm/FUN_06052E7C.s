/* FUN_06052E7C: the disc's 06052E7C-06052EDB
 * Nothing in the program leads here. */
    .global FUN_06052E7C
FUN_06052E7C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    tst r8, r8
    bf/s .L_06052E98
    mov r15, r14
    mov.w .L_wpool_06052ECC, r4
    mov.l .L_FUN_06053FC0_06052ED0, r1
    jsr @r1
    nop
    bra .L_06052EC0
    mov #0x0, r0
.L_06052E98:
    mov.l .L_FUN_060548AC_06052ED4, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.l @(4, r9), r2
    mov #0x2, r1
    cmp/gt r1, r2
    bf/s .L_06052EC0
    mov #0x0, r0
    mov.l .L_FUN_060548BC_06052ED8, r0
    jsr @r0
    mov r8, r4
    mov.l @(24, r0), r1
    tst r1, r1
    bt .L_06052EBA
    bra .L_06052EC0
    mov.l @(56, r0), r0
.L_06052EBA:
    mov.w .L_wpool_06052ECE, r1
    add r9, r1
    mov.l @r1, r0
.L_06052EC0:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052ECC:
    .2byte 0x0504
.L_wpool_06052ECE:
    .2byte 0x008C
    .balign 4
.L_FUN_06053FC0_06052ED0:
    .4byte FUN_06053FC0
.L_FUN_060548AC_06052ED4:
    .4byte FUN_060548AC
.L_FUN_060548BC_06052ED8:
    .4byte FUN_060548BC
