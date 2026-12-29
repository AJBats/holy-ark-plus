/* FUN_0601E278: the disc's 0601E278-0601E2AB
 * Nothing in the program leads here. */
    .global FUN_0601E278
FUN_0601E278:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov #0x0, r2
    mov.l r2, @r14
    mov.l r2, @(4, r14)
    mov.l r6, @r14
    mov #0x74, r1
    mov.b r1, @r14
    mov.l r5, @(4, r14)
    mov r14, r1
    add #0x4, r1
    mov.b r4, @r1
    mov.w .L_wpool_0601E2A6, r4
    mov.l .L_FUN_0601EE54_0601E2A8, r0
    jsr @r0
    mov r14, r5
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0601E2A6:
    .2byte 0x0200
    .balign 4
.L_FUN_0601EE54_0601E2A8:
    .4byte FUN_0601EE54
