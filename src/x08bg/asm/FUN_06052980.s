/* FUN_06052980: the disc's 06052980-06052A77
 * Nothing in the program leads here. */
    .global FUN_06052980
FUN_06052980:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x34, r15
    tst r4, r4
    bt/s .L_060529B0
    mov r15, r14
    mov.l @r4, r1
    tst r1, r1
    bt .L_060529B0
    mov.l @(4, r4), r1
    tst r1, r1
    bt .L_060529B0
    mov.l @(8, r4), r2
    tst r2, r2
    bt .L_060529B0
    mov.l @(12, r4), r1
    tst r1, r1
    bt .L_060529B0
    mov.l @(16, r4), r1
    tst r1, r1
    bt .L_060529B0
    mov.l @(20, r4), r1
    tst r1, r1
    bf .L_060529BC
.L_060529B0:
    mov.w .L_wpool_06052A3C, r4
    mov.l .L_FUN_06053FC0_06052A50, r1
    jsr @r1
    nop
    bra .L_06052A32
    mov #0x0, r0
.L_060529BC:
    mov.l r2, @r14
    mov.l @(12, r4), r3
    mov.l r3, @(4, r14)
    mov #0x0, r3
    mov.l r3, @(8, r14)
    mov.l r3, @(12, r14)
    mov.l r3, @(16, r14)
    mov #0x1, r3
    mov.l r3, @(20, r14)
    mov #0x0, r3
    mov.l r3, @(24, r14)
    mov.l r3, @(28, r14)
    mov.l @(16, r4), r3
    mov.l r3, @(32, r14)
    mov.l @(20, r4), r3
    mov.l r3, @(36, r14)
    mov #0x0, r3
    mov.l r3, @(40, r14)
    mov #0x7, r3
    mov.l r3, @(44, r14)
    mov.l @(4, r4), r5
    mov.l .L_FUN_060542F4_06052A54, r0
    mov.l @r4, r4
    jsr @r0
    mov r14, r6
    mov r0, r2
    mov.w .L_wpool_06052A3E, r0
    mov.l @r2, r1
    mov.l .L_pool_06052A58, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_06052A40, r0
    mov.l @r2, r1
    mov.l .L_FUN_060548D0_06052A5C, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_06052A42, r0
    mov.l @r2, r1
    mov.l .L_FUN_06055F84_06052A60, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_06052A44, r0
    mov.l @r2, r1
    mov.l .L_FUN_06053118_06052A64, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_06052A46, r0
    mov.l @r2, r1
    mov.l .L_FUN_06053124_06052A68, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_06052A48, r0
    mov.l @r2, r1
    mov.l .L_FUN_060532E8_06052A6C, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_06052A4A, r0
    mov.l @r2, r1
    mov.l .L_FUN_06053384_06052A70, r3
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_06052A4C, r0
    mov.l @r2, r1
    mov.l .L_FUN_060533D8_06052A74, r3
    mov.l r3, @(r0, r1)
    mov r2, r0
.L_06052A32:
    add #0x34, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052A3C:
    .2byte 0x0503
.L_wpool_06052A3E:
    .2byte 0x0184
.L_wpool_06052A40:
    .2byte 0x01B0
.L_wpool_06052A42:
    .2byte 0x01B4
.L_wpool_06052A44:
    .2byte 0x01B8
.L_wpool_06052A46:
    .2byte 0x01BC
.L_wpool_06052A48:
    .2byte 0x01C0
.L_wpool_06052A4A:
    .2byte 0x01C4
.L_wpool_06052A4C:
    .2byte 0x01C8
    .2byte 0x0000
    .balign 4
.L_FUN_06053FC0_06052A50:
    .4byte FUN_06053FC0
.L_FUN_060542F4_06052A54:
    .4byte FUN_060542F4
.L_pool_06052A58:
    .4byte 0x4D454D20
.L_FUN_060548D0_06052A5C:
    .4byte FUN_060548D0
.L_FUN_06055F84_06052A60:
    .4byte FUN_06055F84
.L_FUN_06053118_06052A64:
    .4byte FUN_06053118
.L_FUN_06053124_06052A68:
    .4byte FUN_06053124
.L_FUN_060532E8_06052A6C:
    .4byte FUN_060532E8
.L_FUN_06053384_06052A70:
    .4byte FUN_06053384
.L_FUN_060533D8_06052A74:
    .4byte FUN_060533D8
