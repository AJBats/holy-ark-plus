/* FUN_060A00AC: the disc's 060A00AC-060A03F7 */
    .global FUN_060A00AC
FUN_060A00AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l .L_DAT_060A0E7C_060A0228, r2
    mov.l @r2, r1
    mov.l .L_main_FUN_060041E2_060A022C, r0
    add #0x1, r1
    jsr @r0
    mov.l r1, @r2
    mov.l .L_x01_slot_14_060A0230, r1
    mov.l @r1, r0
    mov.l .L_VAR_060A11D0_060A0234, r11
    jsr @r0
    mov #0x0, r10
    mov.l r10, @(20, r15)
    mov.l .L_DAT_060A0E80_060A0238, r13
    mov r13, r14
    add #0x6, r14
.L_060A00DC:
    mov.w @r11, r1
    tst r1, r1
    bf .L_060A00E6
    bra .L_060A0390
    nop
.L_060A00E6:
    mov.l @(8, r11), r6
    tst r6, r6
    bt .L_060A00F4
    mov.w .L_wpool_060A0218, r0
    mov.l @(r0, r6), r1
    tst r1, r1
    bt .L_060A00FE
.L_060A00F4:
    mov.w .L_wpool_060A021A, r0
    mov.l @(r0, r6), r1
    tst r1, r1
    bf/s .L_060A0104
    mov #0x3, r8
.L_060A00FE:
    mov #0x0, r6
    mov.l r6, @(8, r11)
    mov #0x3, r8
.L_060A0104:
    mov r8, r2
    add #0x1, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    mov r11, r3
    add r1, r3
    mov #0xC, r10
    muls.w r10, r8
    mov r11, r2
    sts macl, r1
    add r1, r2
    mov.l @(12, r2), r1
    mov.l r1, @(12, r3)
    mov.l @(16, r2), r1
    mov.l r1, @(16, r3)
    mov.l @(20, r2), r1
    mov r3, r7
    mov.l r1, @(20, r3)
    mov r2, r1
    add #0x48, r1
    mov.l @r1, r1
    add #0x48, r7
    mov.l r1, @r7
    mov r3, r7
    add #0x4C, r7
    mov r2, r1
    add #0x4C, r1
    mov.l @r1, r1
    add #0x50, r2
    mov.l r1, @r7
    mov.l @r2, r1
    add #0x50, r3
    mov.l r1, @r3
    mov r8, r1
    add #-0x1, r1
    exts.w r1, r8
    cmp/pz r8
    bt/s .L_060A0104
    tst r6, r6
    bt/s .L_060A0254
    mov r6, r10
    mov.w .L_wpool_060A021C, r0
    mov r15, r8
    mov.l @(r0, r6), r1
    add #0xC, r8
    mov.l r1, @r15
    mov.w .L_wpool_060A021E, r1
    add r1, r10
    mov r11, r1
    add #0x4, r1
    mov.w @r1, r2
    mov.w .L_wpool_060A0220, r0
    mov.l @(r0, r6), r1
    mov.l .L_main_FUN_0600C96C_060A023C, r9
    mul.l r1, r2
    mov r8, r5
    mov.w .L_wpool_060A0222, r0
    sts macl, r2
    mov r2, r1
    rotl r1
    movt r1
    add r1, r2
    mov.l @r10, r1
    shar r2
    sub r2, r1
    mov.l r1, @(4, r15)
    mov.l @(r0, r6), r1
    mov r15, r4
    jsr @r9
    mov.l r1, @(8, r15)
    mov r8, r5
    mov.l @r10, r1
    mov r15, r4
    mov.l @(16, r15), r12
    jsr @r9
    mov.l r1, @(4, r15)
    mov.l @(16, r15), r3
    mov r12, r1
    sub r3, r1
    cmp/pl r1
    bt/s .L_060A01B0
    mov r0, r9
    mov r3, r1
    sub r12, r1
.L_060A01B0:
    mov.l @(12, r15), r2
    cmp/pz r2
    bt/s .L_060A01BA
    mov r1, r12
    neg r2, r2
.L_060A01BA:
    mov.w .L_wpool_060A0224, r1
    cmp/gt r1, r2
    bt/s .L_060A01CE
    mov r3, r2
    cmp/pz r2
    bt .L_060A01C8
    neg r2, r2
.L_060A01C8:
    mov #0x70, r1
    cmp/gt r1, r2
    bf .L_060A01D0
.L_060A01CE:
    mov #0x0, r9
.L_060A01D0:
    mov.l .L_main_FUN_060041E2_060A022C, r0
    jsr @r0
    nop
    mov.l @(16, r15), r5
    mov.l .L_main_FUN_06005380_060A0240, r1
    mov.l @(12, r15), r4
    jsr @r1
    mov #0x0, r6
    mov.l @(16, r15), r5
    mov.l .L_main_FUN_060060CC_060A0244, r0
    jsr @r0
    mov.l @(12, r15), r4
    mov.l .L_main_FUN_06004118_060A0248, r1
    jsr @r1
    exts.w r0, r4
    mov r11, r7
    add #0xC, r7
    mov.l .L_main_FUN_06005254_060A024C, r8
    mov #0x0, r6
    mov r12, r5
    jsr @r8
    mov #0x0, r4
    mov r11, r7
    add #0x48, r7
    neg r12, r5
    mov #0x0, r6
    jsr @r8
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_060A0250, r0
    jsr @r0
    nop
    mov.l r9, @(20, r11)
    mov r11, r1
    add #0x50, r1
    bra .L_060A0276
    mov.l r9, @r1
.L_wpool_060A0218:
    .2byte 0x00BC
.L_wpool_060A021A:
    .2byte 0x00B8
.L_wpool_060A021C:
    .2byte 0x0094
.L_wpool_060A021E:
    .2byte 0x0098
.L_wpool_060A0220:
    .2byte 0x0090
.L_wpool_060A0222:
    .2byte 0x009C
.L_wpool_060A0224:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_DAT_060A0E7C_060A0228:
    .4byte DAT_060A0E7C
.L_main_FUN_060041E2_060A022C:
    .4byte main_FUN_060041E2
.L_x01_slot_14_060A0230:
    .4byte x01_slot_14
.L_VAR_060A11D0_060A0234:
    .4byte VAR_060A11D0
.L_DAT_060A0E80_060A0238:
    .4byte DAT_060A0E80
.L_main_FUN_0600C96C_060A023C:
    .4byte main_FUN_0600C96C
.L_main_FUN_06005380_060A0240:
    .4byte main_FUN_06005380
.L_main_FUN_060060CC_060A0244:
    .4byte main_FUN_060060CC
.L_main_FUN_06004118_060A0248:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_060A024C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060A0250:
    .4byte main_FUN_060041C4
.L_060A0254:
    mov #0x0, r2
    mov.l r2, @(20, r11)
    mov r11, r1
    add #0x50, r1
    mov.l r2, @r1
    mov r11, r3
    add #0x6, r3
    mov.w @r3, r2
    mov r2, r1
    add #0x1, r1
    mov.w r1, @r3
    exts.w r2, r2
    mov.w .L_wpool_060A03C2, r1
    cmp/gt r1, r2
    bf/s .L_060A0276
    mov #0x0, r1
    mov.w r1, @r11
.L_060A0276:
    mov.l .L_DAT_060A0E7C_060A03D8, r1
    mov.l @r1, r0
    and #0x1, r0
    add r0, r0
    mov.l .L_VAR_060A95D0_060A03DC, r1
    mov.w @(r0, r1), r1
    mov.l .L_DAT_060A0E9C_060A03E0, r10
    mov.w r1, @r10
    mov r11, r1
    add #0x2, r1
    mov.w @r1, r2
    mov #0x5, r1
    cmp/hi r1, r2
    bt/s .L_060A02E0
    mov r2, r1
    add r1, r1
    mova DAT_060A02A0, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060A02A0:
DAT_060A02A0:
    .2byte .L_060A02AC - .L_base_060A02A0
    .2byte .L_060A02B2 - .L_base_060A02A0
    .2byte .L_060A02B8 - .L_base_060A02A0
    .2byte .L_060A02BE - .L_base_060A02A0
    .2byte .L_060A02C4 - .L_base_060A02A0
    .2byte .L_060A02CA - .L_base_060A02A0
.L_060A02AC:
    mov.w .L_wpool_060A03C4, r1
    bra .L_060A02E0
    mov.w r1, @r14
.L_060A02B2:
    mov.w .L_wpool_060A03C6, r1
    bra .L_060A02E0
    mov.w r1, @r14
.L_060A02B8:
    mov.w .L_wpool_060A03C8, r1
    bra .L_060A02E0
    mov.w r1, @r14
.L_060A02BE:
    mov.w .L_wpool_060A03CA, r1
    bra .L_060A02E0
    mov.w r1, @r14
.L_060A02C4:
    mov.w .L_wpool_060A03CC, r1
    bra .L_060A02E0
    mov.w r1, @r14
.L_060A02CA:
    mov.l .L_main_FUN_060054E0_060A03E4, r0
    jsr @r0
    nop
    mov r0, r1
    rotl r1
    movt r1
    add r0, r1
    shar r1
    mov.w .L_wpool_060A03CE, r2
    or r2, r1
    mov.w r1, @r14
.L_060A02E0:
    mov #0x0, r8
    mov.l .L_DAT_060A0E84_060A03E8, r9
    mov #0xC, r10
.L_060A02E6:
    muls.w r10, r8
    mov r11, r3
    sts macl, r1
    add r1, r3
    mov.l @(20, r3), r1
    tst r1, r1
    bt/s .L_060A0384
    mov r8, r1
    add #0x1, r1
    mov r1, r2
    add r2, r2
    add r1, r2
    shll2 r2
    mov r11, r7
    add r2, r7
    mov.l @(20, r7), r1
    tst r1, r1
    bt/s .L_060A0384
    mov r8, r1
    mov r13, r2
    mov.l @(12, r3), r1
    add #0xC, r2
    mov.w r1, @r2
    mov r13, r2
    mov.l @(16, r3), r1
    add #0xE, r2
    mov.w r1, @r2
    mov r13, r2
    mov r3, r1
    add #0x48, r1
    mov.l @r1, r1
    add #0x10, r2
    mov.w r1, @r2
    mov r13, r2
    mov r3, r1
    add #0x4C, r1
    mov.l @r1, r1
    add #0x12, r2
    mov.w r1, @r2
    mov r13, r2
    mov r7, r1
    add #0x48, r1
    mov.l @r1, r1
    add #0x14, r2
    mov.w r1, @r2
    mov r13, r2
    mov r7, r1
    add #0x4C, r1
    mov.l @r1, r1
    add #0x16, r2
    mov.w r1, @r2
    mov r13, r2
    mov.l @(12, r7), r1
    add #0x18, r2
    mov.w r1, @r2
    mov r13, r2
    mov.l @(16, r7), r1
    add #0x1A, r2
    mov.w r1, @r2
    mov #0x1, r1
    cmp/gt r1, r8
    bf .L_060A0368
    mov.w .L_wpool_060A03D0, r1
    bra .L_060A036C
    mov.w r1, @r9
.L_060A0368:
    mov.w .L_wpool_060A03D2, r1
    mov.w r1, @r9
.L_060A036C:
    mov r8, r2
    add #0x1, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    add r11, r1
    mov.l .L_main_FUN_0600F6F4_060A03EC, r0
    mov.l .L_DAT_060A0E80_060A03F0, r4
    jsr @r0
    mov.l @(20, r1), r5
    mov r8, r1
.L_060A0384:
    add #0x1, r1
    exts.w r1, r8
    mov #0x3, r1
    cmp/gt r1, r8
    bf/s .L_060A02E6
    mov #0xC, r10
.L_060A0390:
    mov.l @(20, r15), r1
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @(20, r15)
    mov.w .L_wpool_060A03D4, r1
    add r1, r11
    mov.l @(20, r15), r10
    mov.w .L_wpool_060A03D6, r1
    cmp/gt r1, r10
    bt .L_060A03A8
    bra .L_060A00DC
    nop
.L_060A03A8:
    mov.l .L_main_FUN_060041C4_060A03F4, r0
    jsr @r0
    nop
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060A03C2:
    .2byte 0x0100
.L_wpool_060A03C4:
    .2byte 0xD35A
.L_wpool_060A03C6:
    .2byte 0xFB90
.L_wpool_060A03C8:
    .2byte 0xB9DC
.L_wpool_060A03CA:
    .2byte 0xF8DC
.L_wpool_060A03CC:
    .2byte 0x909C
.L_wpool_060A03CE:
    .2byte 0x8000
.L_wpool_060A03D0:
    .2byte 0x04EF
.L_wpool_060A03D2:
    .2byte 0x04EC
.L_wpool_060A03D4:
    .2byte 0x0084
.L_wpool_060A03D6:
    .2byte 0x00FF
    .balign 4
.L_DAT_060A0E7C_060A03D8:
    .4byte DAT_060A0E7C
.L_VAR_060A95D0_060A03DC:
    .4byte VAR_060A95D0
.L_DAT_060A0E9C_060A03E0:
    .4byte DAT_060A0E9C
.L_main_FUN_060054E0_060A03E4:
    .4byte main_FUN_060054E0
.L_DAT_060A0E84_060A03E8:
    .4byte DAT_060A0E84
.L_main_FUN_0600F6F4_060A03EC:
    .4byte main_FUN_0600F6F4
.L_DAT_060A0E80_060A03F0:
    .4byte DAT_060A0E80
.L_main_FUN_060041C4_060A03F4:
    .4byte main_FUN_060041C4
