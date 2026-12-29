/* FUN_0606AE00: the disc's 0606AE00-0606AE33 */
    .global FUN_0606AE00
FUN_0606AE00:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r8
    mov r15, r14
    mov r8, r9
    mov.l @(52, r8), r0
    cmp/eq #0x4, r0
    bf/s .L_0606AE1C
    add #0x30, r9
    mov.l .L_FUN_0606C390_0606AE30, r1
    jsr @r1
    nop
.L_0606AE1C:
    mov #0x5, r2
    mov.l r2, @(52, r8)
    mov #0x0, r2
    mov.l r2, @(16, r9)
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606C390_0606AE30:
    .4byte FUN_0606C390
