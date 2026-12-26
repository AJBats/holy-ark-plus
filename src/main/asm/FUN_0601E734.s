/* FUN_0601E734: the disc's 0601E734-0601E76F
 * Nothing in the program leads here. */
    .global FUN_0601E734
FUN_0601E734:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov #0x0, r2
    mov.l r2, @r14
    mov.l r2, @(4, r14)
    mov #0x63, r1
    mov.b r1, @r14
    mov r14, r1
    add #0x2, r1
    mov.w r5, @r1
    mov r14, r1
    add #0x4, r1
    mov.b r4, @r1
    mov r14, r1
    add #0x6, r1
    mov.w r6, @r1
    mov.w .L_wpool_0601E76A, r4
    mov.l .L_FUN_0601EE54_0601E76C, r0
    jsr @r0
    mov r14, r5
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0601E76A:
    .2byte 0x0080
    .balign 4
.L_FUN_0601EE54_0601E76C:
    .4byte FUN_0601EE54
