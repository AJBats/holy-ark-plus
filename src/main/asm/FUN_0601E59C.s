/* FUN_0601E59C: the disc's 0601E59C-0601E5C3
 * Nothing in the program leads here. */
    .global FUN_0601E59C
FUN_0601E59C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov #0x0, r2
    mov.l r2, @r14
    mov.l r2, @(4, r14)
    mov #0x5, r1
    mov.b r1, @r14
    mov.l .L_FUN_0601EE54_0601E5C0, r0
    mov r14, r5
    jsr @r0
    mov #0x0, r4
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0601EE54_0601E5C0:
    .4byte FUN_0601EE54
