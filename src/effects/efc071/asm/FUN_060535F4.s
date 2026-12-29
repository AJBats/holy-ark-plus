/* FUN_060535F4: the disc's 060535F4-06053717 */
    .global FUN_060535F4
FUN_060535F4:
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x3F, r8
    mov.l .L_DAT_06054510_060536FC, r4
    mov #0x1C, r5
    mov.l .L_DAT_06055720_06053700, r6
.L_06053600:
    mov #0x1, r2
    muls.w r5, r7
    mov r7, r3
    sts macl, r1
    add r4, r1
    add #0x18, r1
    mov.b r2, @r1
    mov #0x14, r1
    muls.w r1, r7
    add r3, r3
    sts macl, r2
    add r6, r2
    mov r2, r1
    add #0xC, r1
    mov.w r3, @r1
    mov r2, r1
    add #0xE, r1
    add #0x1, r3
    mov.w r3, @r1
    mov r2, r1
    add #0x10, r1
    mov.w r3, @r1
    add #0x12, r2
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r8, r7
    bf/s .L_06053600
    mov.w r3, @r2
    mov.l .L_DAT_06053D30_06053704, r2
    mov.l .L_DAT_06053EF0_06053708, r1
    mov.l r1, @r2
    mov.w .L_wpool_060536F6, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_06055720_06053700, r1
    mov.l r1, @(8, r2)
    mov #0x40, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06054E20_0605370C, r1
    mov.l r1, @(16, r2)
    mov #0x0, r7
    mov r1, r6
    mov #0xC, r4
    mov #0x1, r5
    muls.w r4, r7
.L_0605365A:
    mov.l .L_pool_06053710, r1
    sts macl, r3
    mov r3, r0
    dmuls.l r1, r7
    mov.b r5, @(r0, r6)
    mov r7, r0
    sts mach, r2
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    sub r1, r0
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_060536A4
    cmp/gt r5, r1
    bt/s .L_06053690
    tst r1, r1
    bt/s .L_0605369A
    mov r3, r1
    bra .L_060536B8
    muls.w r4, r7
.L_06053690:
    cmp/eq #0x2, r0
    bt/s .L_060536B0
    mov r3, r1
    bra .L_060536B8
    muls.w r4, r7
.L_0605369A:
    add r6, r1
    add #0x1, r1
    mov #0x2, r2
    bra .L_060536B6
    mov.b r2, @r1
.L_060536A4:
    mov r3, r1
    add r6, r1
    add #0x1, r1
    mov #0x3, r2
    bra .L_060536B6
    mov.b r2, @r1
.L_060536B0:
    add r6, r1
    add #0x1, r1
    mov.b r5, @r1
.L_060536B6:
    muls.w r4, r7
.L_060536B8:
    mov #0x0, r1
    sts macl, r2
    add r6, r2
    mov r2, r3
    add #0x2, r3
    mov.w r1, @r3
    mov r2, r3
    add #0x4, r3
    mov.w .L_wpool_060536F8, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov.w .L_wpool_060536FA, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x8, r3
    mov.l .L_main_VAR_0602190E_06053714, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0x6, r1
    mov.w r1, @r2
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    mov #0x3F, r1
    cmp/gt r1, r7
    bf/s .L_0605365A
    muls.w r4, r7
    rts
    mov.l @r15+, r8
.L_wpool_060536F6:
    .2byte 0x0080
.L_wpool_060536F8:
    .2byte 0x0487
.L_wpool_060536FA:
    .2byte 0xC210
    .balign 4
.L_DAT_06054510_060536FC:
    .4byte DAT_06054510
.L_DAT_06055720_06053700:
    .4byte DAT_06055720
.L_DAT_06053D30_06053704:
    .4byte DAT_06053D30
.L_DAT_06053EF0_06053708:
    .4byte DAT_06053EF0
.L_DAT_06054E20_0605370C:
    .4byte DAT_06054E20
.L_pool_06053710:
    .4byte 0x55555556
.L_main_VAR_0602190E_06053714:
    .4byte main_VAR_0602190E
