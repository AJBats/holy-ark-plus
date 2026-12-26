/* FUN_0605A3A4: the disc's 0605A3A4-0605A3D7 */
    .global FUN_0605A3A4
FUN_0605A3A4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0605A3D4, r1
    mov.l @r1, r1
    mov r15, r14
    mov r1, r8
    mov.l @(36, r1), r2
    tst r2, r2
    bt/s .L_0605A3C6
    add #0x1C, r8
    mov.l @r8, r5
    tst r5, r5
    bt/s .L_0605A3C8
    mov #0x0, r3
    jsr @r2
    mov.l @(40, r1), r4
.L_0605A3C6:
    mov #0x0, r3
.L_0605A3C8:
    mov.l r3, @r8
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_0605A3D4:
    .4byte 0x060CBE88
