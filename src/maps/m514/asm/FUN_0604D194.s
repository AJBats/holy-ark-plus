/* FUN_0604D194: the disc's 0604D194-0604D1D7
 * Nothing in the program leads here. */
    .global FUN_0604D194
FUN_0604D194:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x28, r15
    mov r15, r14
    mov.l r4, @(32, r14)
    mov.l r5, @(36, r14)
    mov r14, r4
    add #0x20, r4
    mov.l .L_FUN_0604CB68_0604D1D0, r9
    jsr @r9
    mov r14, r5
    mov r14, r8
    add #0x10, r8
    mov r14, r4
    add #0x24, r4
    jsr @r9
    mov r8, r5
    mov.l .L_FUN_0604D0BC_0604D1D4, r0
    mov r8, r5
    jsr @r0
    mov r14, r4
    add #0x28, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0604CB68_0604D1D0:
    .4byte FUN_0604CB68
.L_FUN_0604D0BC_0604D1D4:
    .4byte FUN_0604D0BC
