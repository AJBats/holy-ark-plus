/* FUN_0605A498: the disc's 0605A498-0605A4FB */
    .global FUN_0605A498
FUN_0605A498:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r0
    cmp/eq #0x3, r0
    bf/s .L_0605A4AC
    mov #0x0, r8
    bra .L_0605A4DA
    mov #-0x17, r8
.L_0605A4AC:
    cmp/eq #0x4, r0
    bf/s .L_0605A4CC
    cmp/eq #0x6, r0
    mov.l .L_pool_0605A4F0, r1
    mov.l @r1, r1
    mov.l @(16, r1), r4
    tst r4, r4
    bt .L_0605A4C8
    mov.l .L_FUN_0605A3D8_0605A4F4, r0
    jsr @r0
    nop
    tst r0, r0
    bf/s .L_0605A4DC
    tst r8, r8
.L_0605A4C8:
    bra .L_0605A4DA
    mov #-0x2, r8
.L_0605A4CC:
    bf/s .L_0605A4D4
    cmp/eq #0x5, r0
    bra .L_0605A4DA
    mov #-0x19, r8
.L_0605A4D4:
    bf/s .L_0605A4DC
    tst r8, r8
    mov #-0x1, r8
.L_0605A4DA:
    tst r8, r8
.L_0605A4DC:
    bt .L_0605A4E4
    mov.l .L_FUN_0605A308_0605A4F8, r0
    jsr @r0
    mov r8, r4
.L_0605A4E4:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_pool_0605A4F0:
    .4byte 0x060CBE88
.L_FUN_0605A3D8_0605A4F4:
    .4byte FUN_0605A3D8
.L_FUN_0605A308_0605A4F8:
    .4byte FUN_0605A308
