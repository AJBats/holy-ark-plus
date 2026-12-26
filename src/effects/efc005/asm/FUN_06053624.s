/* FUN_06053624: the disc's 06053624-06053707 */
    .global FUN_06053624
FUN_06053624:
    sts.l pr, @-r15
    mov #0x0, r6
    mov #0xF, r0
    mov.l .L_DAT_060561E0_060536E4, r4
    mov #0x14, r5
.L_0605362E:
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
    bf/s .L_0605362E
    mov.w r3, @r2
    mov.l .L_DAT_060546C0_060536E8, r2
    mov.l .L_DAT_06054880_060536EC, r1
    mov.l r1, @r2
    mov #0x40, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_060561E0_060536E4, r1
    mov.l r1, @(8, r2)
    mov #0x10, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06055B10_060536F0, r1
    mov.l r1, @(16, r2)
    mov #0x0, r6
    mov #0xF, r5
    mov r1, r7
    mov #0xC, r1
.L_06053680:
    muls.w r1, r6
    sts macl, r0
    mov #0x1, r1
    mov.b r1, @(r0, r7)
    sts macl, r2
    add r7, r2
    mov r2, r3
    add #0x1, r3
    mov #0x3, r1
    mov.b r1, @r3
    mov r2, r3
    add #0x2, r3
    mov #0x0, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x4, r3
    mov.w .L_wpool_060536E0, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov.w .L_wpool_060536E2, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x8, r3
    mov.l .L_main_VAR_0602603C_060536F4, r1
    mov.w @r1, r4
    add #0xA, r2
    mov.w r4, @r3
    mov #0x4, r1
    mov.w r1, @r2
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    cmp/gt r5, r6
    bf/s .L_06053680
    mov #0xC, r1
    mov.l .L_pool_060536F8, r6
    mov.l .L_pool_060536FC, r5
    extu.w r4, r4
    mov.l .L_pool_06053700, r1
    mov.l r1, @-r15
    mov.l .L_main_FUN_06016ACC_06053704, r0
    jsr @r0
    mov r6, r7
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060536E0:
    .2byte 0x0487
.L_wpool_060536E2:
    .2byte 0xD294
    .balign 4
.L_DAT_060561E0_060536E4:
    .4byte DAT_060561E0
.L_DAT_060546C0_060536E8:
    .4byte DAT_060546C0
.L_DAT_06054880_060536EC:
    .4byte DAT_06054880
.L_DAT_06055B10_060536F0:
    .4byte DAT_06055B10
.L_main_VAR_0602603C_060536F4:
    .4byte main_VAR_0602603C
.L_pool_060536F8:
    .4byte 0x0000802F
.L_pool_060536FC:
    .4byte 0x0000D29F
.L_pool_06053700:
    .4byte 0x0000A954
.L_main_FUN_06016ACC_06053704:
    .4byte main_FUN_06016ACC
