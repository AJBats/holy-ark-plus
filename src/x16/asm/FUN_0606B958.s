/* FUN_0606B958: the disc's 0606B958-0606B9A7 */
    .global FUN_0606B958
FUN_0606B958:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov r5, r8
    mov r1, r9
    mov.l @(56, r1), r0
    cmp/eq #0x1, r0
    bt/s .L_0606B998
    add #0x30, r9
    mov.l .L_FUN_0606B8E0_0606B9A4, r1
    jsr @r1
    nop
    mov r8, r1
    add #0x1A, r1
    mov.w @r1, r2
    mov r8, r1
    add #0x1C, r1
    mov.w @r1, r1
    shll16 r2
    extu.w r1, r1
    or r1, r2
    mov.l r2, @(52, r9)
    mov.l @(48, r9), r2
    mov #0x40, r1
    mul.l r1, r2
    mov #0x6, r3
    mov.l r3, @(28, r9)
    sts macl, r3
    mov.l r3, @(48, r9)
.L_0606B998:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606B8E0_0606B9A4:
    .4byte FUN_0606B8E0
