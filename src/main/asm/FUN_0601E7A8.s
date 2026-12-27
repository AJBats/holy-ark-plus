/* FUN_0601E7A8: the disc's 0601E7A8-0601E7EB
 * Nothing in the program leads here. */
    .global FUN_0601E7A8
FUN_0601E7A8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov #0x0, r2
    mov.l r2, @r14
    mov.l r2, @(4, r14)
    mov #0x65, r1
    mov.b r1, @r14
    mov r7, r0
    mov.b r0, @(0x1, r14)
    mov r5, r0
    mov.w r0, @(0x2, r14)
    mov r4, r0
    mov.b r0, @(0x4, r14)
    mov r14, r1
    add #0x6, r1
    mov.w r6, @r1
    mov.w .L_wpool_0601E7E4, r4
    mov.l .L_FUN_0601EE54_0601E7E8, r0
    jsr @r0
    mov r14, r5
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0601E7E4:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_FUN_0601EE54_0601E7E8:
    .4byte FUN_0601EE54
