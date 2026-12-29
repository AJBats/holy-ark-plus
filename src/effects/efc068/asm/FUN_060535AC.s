/* FUN_060535AC: the disc's 060535AC-060536CF */
    .global FUN_060535AC
FUN_060535AC:
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x3F, r8
    mov.l .L_DAT_06054440_060536B4, r4
    mov #0x1C, r5
    mov.l .L_DAT_06055650_060536B8, r6
.L_060535B8:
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
    bf/s .L_060535B8
    mov.w r3, @r2
    mov.l .L_DAT_06053C60_060536BC, r2
    mov.l .L_DAT_06053E20_060536C0, r1
    mov.l r1, @r2
    mov.w .L_wpool_060536AE, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_06055650_060536B8, r1
    mov.l r1, @(8, r2)
    mov #0x40, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06054D50_060536C4, r1
    mov.l r1, @(16, r2)
    mov #0x0, r7
    mov r1, r6
    mov #0xC, r4
    mov #0x1, r5
    muls.w r4, r7
.L_06053612:
    mov.l .L_pool_060536C8, r1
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
    bt/s .L_0605365C
    cmp/gt r5, r1
    bt/s .L_06053648
    tst r1, r1
    bt/s .L_06053652
    mov r3, r1
    bra .L_06053670
    muls.w r4, r7
.L_06053648:
    cmp/eq #0x2, r0
    bt/s .L_06053668
    mov r3, r1
    bra .L_06053670
    muls.w r4, r7
.L_06053652:
    add r6, r1
    add #0x1, r1
    mov #0x2, r2
    bra .L_0605366E
    mov.b r2, @r1
.L_0605365C:
    mov r3, r1
    add r6, r1
    add #0x1, r1
    mov #0x3, r2
    bra .L_0605366E
    mov.b r2, @r1
.L_06053668:
    add r6, r1
    add #0x1, r1
    mov.b r5, @r1
.L_0605366E:
    muls.w r4, r7
.L_06053670:
    mov #0x0, r1
    sts macl, r2
    add r6, r2
    mov r2, r3
    add #0x2, r3
    mov.w r1, @r3
    mov r2, r3
    add #0x4, r3
    mov.w .L_wpool_060536B0, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov.w .L_wpool_060536B2, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x8, r3
    mov.l .L_main_VAR_0602190E_060536CC, r1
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
    bf/s .L_06053612
    muls.w r4, r7
    rts
    mov.l @r15+, r8
.L_wpool_060536AE:
    .2byte 0x0080
.L_wpool_060536B0:
    .2byte 0x0487
.L_wpool_060536B2:
    .2byte 0xC210
    .balign 4
.L_DAT_06054440_060536B4:
    .4byte DAT_06054440
.L_DAT_06055650_060536B8:
    .4byte DAT_06055650
.L_DAT_06053C60_060536BC:
    .4byte DAT_06053C60
.L_DAT_06053E20_060536C0:
    .4byte DAT_06053E20
.L_DAT_06054D50_060536C4:
    .4byte DAT_06054D50
.L_pool_060536C8:
    .4byte 0x55555556
.L_main_VAR_0602190E_060536CC:
    .4byte main_VAR_0602190E
