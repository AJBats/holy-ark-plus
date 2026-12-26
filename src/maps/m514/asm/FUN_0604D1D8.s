/* FUN_0604D1D8: the disc's 0604D1D8-0604D233
 * Nothing in the program leads here. */
    .global FUN_0604D1D8
FUN_0604D1D8:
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
    mov.l .L_FUN_0604CB68_0604D22C, r8
    jsr @r8
    mov r14, r5
    mov r14, r9
    add #0x10, r9
    mov r14, r4
    add #0x24, r4
    jsr @r8
    mov r9, r5
    mov.l @r14, r1
    mov #0x1, r0
    cmp/hs r1, r0
    movt r1
    tst r1, r1
    bf .L_0604D21E
    mov.l @(16, r14), r1
    movt r2
    cmp/hs r1, r2
    movt r1
    tst r1, r1
    bf .L_0604D21E
    mov.l .L_FUN_0604D0BC_0604D230, r0
    mov r9, r5
    jsr @r0
    mov r14, r4
.L_0604D21E:
    add #0x28, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0604CB68_0604D22C:
    .4byte FUN_0604CB68
.L_FUN_0604D0BC_0604D230:
    .4byte FUN_0604D0BC
