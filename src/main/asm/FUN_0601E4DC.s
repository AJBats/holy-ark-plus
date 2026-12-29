/* FUN_0601E4DC: the disc's 0601E4DC-0601E517 */
    .global FUN_0601E4DC
FUN_0601E4DC:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r5, r8
    mov #0x0, r2
    mov.l r2, @r14
    mov.l r2, @(4, r14)
    mov r14, r6
    add #0x8, r6
    mov #0x3, r1
    mov.b r1, @r14
    mov r14, r1
    add #0x1, r1
    mov.b r4, @r1
    mov.l .L_FUN_0601EE3C_0601E514, r0
    mov r14, r5
    jsr @r0
    mov #0x0, r4
    mov.l @(12, r14), r2
    mov.l r2, @r8
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601EE3C_0601E514:
    .4byte FUN_0601EE3C
