/* FUN_0601EA5C: the disc's 0601EA5C-0601EA9B */
    .global FUN_0601EA5C
FUN_0601EA5C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov #0x0, r2
    mov.l r2, @r14
    mov.l r2, @(4, r14)
    mov #0x46, r1
    mov.b r1, @r14
    mov r14, r1
    add #0x1, r1
    mov.b r5, @r1
    mov r14, r1
    add #0x2, r1
    mov.b r6, @r1
    mov r14, r1
    add #0x3, r1
    mov.b r7, @r1
    mov r14, r1
    add #0x4, r1
    mov.b r4, @r1
    mov.l .L_FUN_0601EE54_0601EA98, r0
    mov r14, r5
    jsr @r0
    mov #0x40, r4
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0601EE54_0601EA98:
    .4byte FUN_0601EE54
