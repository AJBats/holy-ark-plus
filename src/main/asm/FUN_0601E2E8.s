/* FUN_0601E2E8: the disc's 0601E2E8-0601E337 */
    .global FUN_0601E2E8
FUN_0601E2E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r4, r9
    mov #0x0, r2
    mov.l r2, @r14
    mov.l r2, @(4, r14)
    mov r14, r8
    add #0x8, r8
    mov #0x0, r1
    mov.b r1, @r14
    mov.l .L_FUN_0601EE74_0601E330, r0
    mov #0x1, r7
    mov r8, r6
    mov r14, r5
    jsr @r0
    mov #0x0, r4
    mov r0, r10
    mov.l .L_FUN_0601EF24_0601E334, r1
    mov r9, r5
    jsr @r1
    mov r8, r4
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0601EE74_0601E330:
    .4byte FUN_0601EE74
.L_FUN_0601EF24_0601E334:
    .4byte FUN_0601EF24
