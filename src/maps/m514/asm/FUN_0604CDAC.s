/* FUN_0604CDAC: the disc's 0604CDAC-0604CE03
 * Nothing in the program leads here. */
    .global FUN_0604CDAC
FUN_0604CDAC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x38, r15
    mov r15, r14
    mov.l r4, @(48, r14)
    mov.l r5, @(52, r14)
    mov r14, r4
    add #0x30, r4
    mov.l .L_FUN_0604CB68_0604CDF8, r8
    jsr @r8
    mov r14, r5
    mov r14, r9
    add #0x10, r9
    mov r14, r4
    add #0x34, r4
    jsr @r8
    mov r9, r5
    mov r14, r6
    add #0x20, r6
    mov r9, r5
    mov.l @(20, r14), r0
    xor #0x1, r0
    mov.l r0, @(20, r14)
    mov.l .L_FUN_0604CC0C_0604CDFC, r0
    jsr @r0
    mov r14, r4
    mov.l .L_FUN_0604CA98_0604CE00, r1
    jsr @r1
    mov r0, r4
    add #0x38, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0604CB68_0604CDF8:
    .4byte FUN_0604CB68
.L_FUN_0604CC0C_0604CDFC:
    .4byte FUN_0604CC0C
.L_FUN_0604CA98_0604CE00:
    .4byte FUN_0604CA98
