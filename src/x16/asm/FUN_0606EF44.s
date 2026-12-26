/* FUN_0606EF44: the disc's 0606EF44-0606EF67 */
    .global FUN_0606EF44
FUN_0606EF44:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov.l r4, @r14
    mov.l r5, @(4, r14)
    mov.l @r14, r5
    mov.l r5, @(8, r14)
    mov.l @(4, r14), r6
    mov.l @(24, r5), r0
    jsr @r0
    mov.l @(28, r5), r4
    mov.l r0, @(12, r14)
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
