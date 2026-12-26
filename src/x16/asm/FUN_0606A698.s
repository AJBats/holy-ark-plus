/* FUN_0606A698: the disc's 0606A698-0606A6EB
 * Nothing in the program leads here. */
    .global FUN_0606A698
FUN_0606A698:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0607438C_0606A6E0, r2
    mov r4, r1
    add #0x3, r1
    mov #-0x4, r3
    and r3, r1
    cmp/eq r4, r1
    bf/s .L_0606A6B4
    mov.l r1, @r2
    mov.l .L_VAR_06074390_0606A6E4, r2
    bra .L_0606A6BA
    mov r5, r1
.L_0606A6B4:
    mov.l .L_VAR_06074390_0606A6E4, r2
    mov r5, r1
    add #-0x4, r1
.L_0606A6BA:
    and r3, r1
    mov.l r1, @r2
    mov.l .L_VAR_0607438C_0606A6E0, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_0606A6CE
    mov.l .L_VAR_06074390_0606A6E4, r1
    mov.l @r1, r1
    tst r1, r1
    bf .L_0606A6D6
.L_0606A6CE:
    mov.w .L_wpool_0606A6DE, r4
    mov.l .L_FUN_0606A5B4_0606A6E8, r1
    jsr @r1
    nop
.L_0606A6D6:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0606A6DE:
    .2byte 0x0704
    .balign 4
.L_VAR_0607438C_0606A6E0:
    .4byte VAR_0607438C
.L_VAR_06074390_0606A6E4:
    .4byte VAR_06074390
.L_FUN_0606A5B4_0606A6E8:
    .4byte FUN_0606A5B4
