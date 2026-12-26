/* FUN_0601E0F0: the disc's 0601E0F0-0601E123 */
    .global FUN_0601E0F0
FUN_0601E0F0:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov #0x0, r2
    mov.l r2, @r14
    mov.l r2, @(4, r14)
    mov #0x11, r1
    mov.b r1, @r14
    mov r14, r5
    mov.l .L_FUN_0601E078_0601E11C, r1
    jsr @r1
    add #0x1, r5
    mov.l .L_FUN_0601EE54_0601E120, r0
    mov r14, r5
    jsr @r0
    mov #0x0, r4
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0601E078_0601E11C:
    .4byte FUN_0601E078
.L_FUN_0601EE54_0601E120:
    .4byte FUN_0601EE54
