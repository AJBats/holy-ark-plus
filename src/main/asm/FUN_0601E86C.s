/* FUN_0601E86C: the disc's 0601E86C-0601E89F */
    .global FUN_0601E86C
FUN_0601E86C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov #0x0, r2
    mov.l r2, @r14
    mov.l r2, @(4, r14)
    mov.l r5, @r14
    mov #0x40, r1
    mov.b r1, @r14
    mov.l r6, @(4, r14)
    mov r14, r1
    add #0x4, r1
    mov.b r4, @r1
    mov.l .L_FUN_0601EE54_0601E89C, r0
    mov r14, r5
    jsr @r0
    mov #0x40, r4
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0601EE54_0601E89C:
    .4byte FUN_0601EE54
