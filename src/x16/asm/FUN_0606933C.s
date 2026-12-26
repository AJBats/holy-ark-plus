/* FUN_0606933C: the disc's 0606933C-0606940F
 * Nothing in the program leads here. */
    .global FUN_0606933C
FUN_0606933C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x2C, r15
    tst r4, r4
    bt/s .L_06069366
    mov r15, r14
    mov.l @r4, r1
    tst r1, r1
    bt .L_06069366
    mov.l @(4, r4), r2
    tst r2, r2
    bt .L_06069366
    mov.l @(8, r4), r1
    cmp/pl r1
    bf .L_06069366
    mov.l @(12, r4), r1
    tst r1, r1
    bt .L_06069366
    mov.l @(16, r4), r1
    cmp/pl r1
    bt .L_06069372
.L_06069366:
    mov.w .L_wpool_060693E4, r4
    mov.l .L_FUN_0606A5B4_060693F4, r1
    jsr @r1
    nop
    bra .L_060693DA
    mov #0x0, r0
.L_06069372:
    mov.l r2, @r14
    mov.l @(8, r4), r3
    mov.l r3, @(4, r14)
    mov #0x0, r3
    mov.l r3, @(32, r14)
    mov #0x10, r3
    shll8 r3
    mov.l r3, @(36, r14)
    mov #0x8, r3
    shll8 r3
    mov.l r3, @(40, r14)
    movt r3
    mov.l r3, @(16, r14)
    mov.l r3, @(20, r14)
    mov.l @(12, r4), r3
    mov.l r3, @(8, r14)
    mov.l @(16, r4), r3
    mov.l .L_FUN_0606A970_060693F8, r0
    mov.l r3, @(12, r14)
    mov #0x0, r3
    mov.l r3, @(24, r14)
    mov #0x7, r3
    mov.l r3, @(28, r14)
    mov.l @r4, r4
    jsr @r0
    mov r14, r5
    mov r0, r2
    mov.l @r2, r1
    mov.w .L_wpool_060693E6, r0
    mov #0x0, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_060693E8, r0
    mov.l @r2, r1
    mov.l .L_FUN_0606ADF0_060693FC, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_060693EA, r0
    mov.l @r2, r1
    mov.l .L_FUN_06069458_06069400, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_060693EC, r0
    mov.l @r2, r1
    mov.l .L_FUN_06069A78_06069404, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_060693EE, r0
    mov.l @r2, r1
    mov.l .L_FUN_06069A84_06069408, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_060693F0, r0
    mov.l @r2, r1
    mov.l .L_FUN_06069AC0_0606940C, r3
    mov.l r3, @(r0, r1)
    mov r2, r0
.L_060693DA:
    add #0x2C, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060693E4:
    .2byte 0x0503
.L_wpool_060693E6:
    .2byte 0x018C
.L_wpool_060693E8:
    .2byte 0x01BC
.L_wpool_060693EA:
    .2byte 0x01C0
.L_wpool_060693EC:
    .2byte 0x01C4
.L_wpool_060693EE:
    .2byte 0x01C8
.L_wpool_060693F0:
    .2byte 0x01CC
    .2byte 0x0000
    .balign 4
.L_FUN_0606A5B4_060693F4:
    .4byte FUN_0606A5B4
.L_FUN_0606A970_060693F8:
    .4byte FUN_0606A970
.L_FUN_0606ADF0_060693FC:
    .4byte FUN_0606ADF0
.L_FUN_06069458_06069400:
    .4byte FUN_06069458
.L_FUN_06069A78_06069404:
    .4byte FUN_06069A78
.L_FUN_06069A84_06069408:
    .4byte FUN_06069A84
.L_FUN_06069AC0_0606940C:
    .4byte FUN_06069AC0
