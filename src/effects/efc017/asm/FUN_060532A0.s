/* FUN_060532A0: the disc's 060532A0-06053387 */
    .global FUN_060532A0
FUN_060532A0:
    sts.l pr, @-r15
    mov #0x0, r6
    mov #0x40, r0
    mov.l .L_DAT_06055D70_06053364, r4
    mov #0x14, r5
.L_060532AA:
    mov r6, r3
    muls.w r5, r6
    shll2 r3
    sts macl, r2
    add r4, r2
    mov r2, r1
    add #0xC, r1
    mov.w r3, @r1
    mov r2, r7
    add #0xE, r7
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
    mov r2, r7
    add #0x10, r7
    mov r3, r1
    add #0x2, r1
    mov.w r1, @r7
    add #0x12, r2
    add #0x3, r3
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    cmp/gt r0, r6
    bf/s .L_060532AA
    mov.w r3, @r2
    mov.l .L_DAT_06053D20_06053368, r2
    mov.l .L_DAT_06053EE0_0605336C, r1
    mov.l r1, @r2
    mov.w .L_wpool_0605335C, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_06055D70_06053364, r1
    mov.l r1, @(8, r2)
    mov #0x41, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06055460_06053370, r1
    mov.l r1, @(16, r2)
    mov #0x0, r6
    mov #0x40, r5
    mov r1, r7
    mov #0xC, r1
.L_060532FC:
    muls.w r1, r6
    sts macl, r0
    mov #0x1, r1
    mov.b r1, @(r0, r7)
    sts macl, r2
    add r7, r2
    mov r2, r3
    add #0x1, r3
    mov #0x2, r1
    mov.b r1, @r3
    mov r2, r3
    add #0x2, r3
    mov #0x0, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x4, r3
    mov.w .L_wpool_0605335E, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov.w .L_wpool_06053360, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x8, r3
    mov.l .L_main_VAR_0602603C_06053374, r1
    mov.w @r1, r4
    add #0xA, r2
    mov.w r4, @r3
    mov #0x4, r1
    mov.w r1, @r2
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    cmp/gt r5, r6
    bf/s .L_060532FC
    mov #0xC, r1
    mov.l .L_pool_06053378, r7
    mov.l .L_pool_0605337C, r5
    extu.w r4, r4
    mov.l .L_pool_06053380, r1
    mov.l r1, @-r15
    mov.l .L_main_FUN_06016ACC_06053384, r0
    jsr @r0
    mov r5, r6
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0605335C:
    .2byte 0x0104
.L_wpool_0605335E:
    .2byte 0x0484
.L_wpool_06053360:
    .2byte 0xC210
    .2byte 0x0000
    .balign 4
.L_DAT_06055D70_06053364:
    .4byte DAT_06055D70
.L_DAT_06053D20_06053368:
    .4byte DAT_06053D20
.L_DAT_06053EE0_0605336C:
    .4byte DAT_06053EE0
.L_DAT_06055460_06053370:
    .4byte DAT_06055460
.L_main_VAR_0602603C_06053374:
    .4byte main_VAR_0602603C
.L_pool_06053378:
    .4byte 0x0000BDFF
.L_pool_0605337C:
    .4byte 0x0000FDFF
.L_pool_06053380:
    .4byte 0x000081FF
.L_main_FUN_06016ACC_06053384:
    .4byte main_FUN_06016ACC
