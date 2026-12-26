/* FUN_0605F180: the disc's 0605F180-0605F61F */
    .global FUN_0605F180
FUN_0605F180:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0605F270, r3
    add r3, r15
    mov r4, r14
    mov #-0x1, r8
    mov #0x0, r9
    mov.l .L_FUN_0605AADC_0605F274, r10
.L_0605F19C:
    mov.w @r14, r4
    jsr @r10
    mov r9, r5
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605F1BE
    extu.b r1, r0
    cmp/eq #0x13, r0
    bt .L_0605F1CA
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf .L_0605F19C
.L_0605F1BE:
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0605F1D6
    mov r15, r7
    bra .L_0605F600
    mov #0x0, r0
.L_0605F1CA:
    mov.w @r14, r4
    mov.l .L_FUN_0605CEFC_0605F278, r0
    jsr @r0
    mov r1, r5
    bra .L_0605F1BE
    exts.w r0, r8
.L_0605F1D6:
    add #0x40, r7
    mov r15, r6
    add #0x20, r6
    mov.w @r14, r4
    mov.l .L_FUN_0606036C_0605F27C, r0
    jsr @r0
    mov r15, r5
    exts.w r0, r12
    tst r12, r12
    bf/s .L_0605F214
    mov #0x0, r9
    bra .L_0605F600
    mov #0x0, r0
.L_0605F1F0:
    mov.l .L_FUN_06059B7C_0605F280, r0
    jsr @r0
    mov #0x13, r4
    mov r14, r1
    add #0x4, r1
    mov.w r0, @r1
    mov r14, r2
    mov r9, r0
    add r0, r0
    mov.w @(r0, r15), r1
    add #0x8, r2
    mov.w r1, @r2
    mov r14, r2
    add #0xA, r2
    mov #-0x1, r1
    mov.w r1, @r2
    bra .L_0605F600
    mov #0x1, r0
.L_0605F214:
    cmp/ge r12, r9
    bt/s .L_0605F2CC
    mov r9, r1
.L_0605F21A:
    add r1, r1
    mov r1, r3
    add r15, r3
    mov r3, r1
    add #0x20, r1
    mov.w @r1, r7
    exts.w r7, r6
    cmp/pl r6
    bt/s .L_0605F234
    mov r3, r2
    add #0x60, r2
    bra .L_0605F2A2
    mov #0x0, r1
.L_0605F234:
    mov r7, r1
    add #-0x1, r1
    extu.w r1, r1
    mov #0x8, r2
    cmp/hi r2, r1
    bt/s .L_0605F248
    mov r3, r2
    add #0x60, r2
    bra .L_0605F2A2
    mov #0x1, r1
.L_0605F248:
    mov r7, r1
    add #-0xA, r1
    extu.w r1, r1
    mov #0x19, r2
    cmp/hi r2, r1
    bt/s .L_0605F25C
    mov r3, r2
    add #0x60, r2
    bra .L_0605F2A2
    mov #0x2, r1
.L_0605F25C:
    mov r7, r1
    add #-0x24, r1
    extu.w r1, r1
    mov #0x22, r2
    cmp/hi r2, r1
    bt/s .L_0605F284
    mov r3, r2
    add #0x60, r2
    bra .L_0605F2A2
    mov #0x3, r1
.L_wpool_0605F270:
    .2byte 0xFF68
    .2byte 0x0000
    .balign 4
.L_FUN_0605AADC_0605F274:
    .4byte FUN_0605AADC
.L_FUN_0605CEFC_0605F278:
    .4byte FUN_0605CEFC
.L_FUN_0606036C_0605F27C:
    .4byte FUN_0606036C
.L_FUN_06059B7C_0605F280:
    .4byte FUN_06059B7C
.L_0605F284:
    mov r7, r1
    add #-0x47, r1
    extu.w r1, r1
    mov #0xE, r2
    cmp/hi r2, r1
    bt/s .L_0605F298
    mov r3, r2
    add #0x60, r2
    bra .L_0605F2A2
    mov #0x4, r1
.L_0605F298:
    mov #0x55, r1
    cmp/gt r1, r6
    bf/s .L_0605F2A4
    add #0x60, r2
    mov #0x5, r1
.L_0605F2A2:
    mov.w r1, @r2
.L_0605F2A4:
    mov.l .L_FUN_06059F44_0605F460, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt/s .L_0605F2C2
    mov r9, r1
    mov r9, r2
    add r2, r2
    add r15, r2
    add #0x60, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov r9, r1
.L_0605F2C2:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r12, r9
    bf/s .L_0605F21A
    mov r9, r1
.L_0605F2CC:
    mov #0x0, r9
    cmp/ge r12, r9
    bt/s .L_0605F336
    mov r9, r1
.L_0605F2D4:
    add r1, r1
    mov r1, r8
    add r15, r8
    mov.l .L_FUN_0605A994_0605F464, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r11
    mov.l .L_FUN_0605A97C_0605F468, r0
    jsr @r0
    mov.w @r8, r4
    exts.w r0, r2
    mov #0x64, r1
    mul.l r1, r2
    mov r11, r5
    mov.l .L_main_FUN_0601F1E4_0605F46C, r7
    jsr @r7
    sts macl, r4
    exts.w r0, r4
    mov #0x18, r1
    cmp/gt r1, r4
    bt/s .L_0605F306
    mov r8, r2
    add #0x60, r2
    bra .L_0605F312
    mov #-0x2, r1
.L_0605F306:
    mov #0x31, r1
    cmp/gt r1, r4
    bt/s .L_0605F314
    add #0x60, r2
    mov.w @r2, r1
    add #-0x1, r1
.L_0605F312:
    mov.w r1, @r2
.L_0605F314:
    mov r9, r1
    add r1, r1
    add r15, r1
    mov r1, r2
    add #0x60, r2
    mov.w @r2, r1
    cmp/pl r1
    bt/s .L_0605F32C
    mov r9, r1
    mov #0x0, r1
    mov.w r1, @r2
    mov r9, r1
.L_0605F32C:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r12, r9
    bf/s .L_0605F2D4
    mov r9, r1
.L_0605F336:
    mov.l .L_FUN_0605AB98_0605F470, r0
    jsr @r0
    mov.w @r14, r4
    mov #0x0, r9
    cmp/ge r12, r9
    bt/s .L_0605F3B4
    exts.w r0, r10
    mov r9, r1
.L_0605F346:
    add r1, r1
    mov r1, r8
    add r15, r8
    mov.l .L_FUN_0605AB98_0605F470, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    exts.w r1, r1
    mov r10, r0
    sub r1, r0
    mov r0, r1
    exts.w r1, r2
    mov #0xC, r1
    cmp/gt r1, r2
    bf/s .L_0605F370
    mov r2, r3
    mov r8, r2
    add #0x60, r2
    mov.w @r2, r1
    bra .L_0605F390
    add #-0x3, r1
.L_0605F370:
    mov #0x6, r1
    cmp/gt r1, r2
    bf/s .L_0605F380
    mov r8, r2
    add #0x60, r2
    mov.w @r2, r1
    bra .L_0605F390
    add #-0x2, r1
.L_0605F380:
    mov #0x1, r1
    cmp/gt r1, r3
    bf/s .L_0605F394
    mov r9, r1
    mov r8, r2
    add #0x60, r2
    mov.w @r2, r1
    add #-0x1, r1
.L_0605F390:
    mov.w r1, @r2
    mov r9, r1
.L_0605F394:
    add r1, r1
    add r15, r1
    mov r1, r2
    add #0x60, r2
    mov.w @r2, r1
    cmp/pz r1
    bt/s .L_0605F3AA
    mov r9, r1
    mov #0x0, r1
    mov.w r1, @r2
    mov r9, r1
.L_0605F3AA:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r12, r9
    bf/s .L_0605F346
    mov r9, r1
.L_0605F3B4:
    mov.w .L_wpool_0605F45C, r1
    mov r15, r4
    mov.l .L_FUN_0605B830_0605F474, r0
    jsr @r0
    add r1, r4
    exts.w r0, r10
    mov.w .L_wpool_0605F45E, r8
    mov #0x0, r9
    cmp/ge r10, r9
    bt/s .L_0605F3F0
    mov #-0x1, r11
    mov.l .L_FUN_0605A9DC_0605F478, r13
    mov r9, r1
.L_0605F3CE:
    add r1, r1
    mov r1, r0
    add r15, r0
    mov.w .L_wpool_0605F45C, r1
    jsr @r13
    mov.w @(r0, r1), r4
    exts.w r0, r1
    cmp/gt r1, r8
    bf .L_0605F3E4
    mov r1, r8
    mov r9, r11
.L_0605F3E4:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_0605F3CE
    mov r9, r1
.L_0605F3F0:
    mov r11, r1
    add r1, r1
    mov r1, r8
    add r15, r8
    mov.w .L_wpool_0605F45C, r1
    mov r8, r0
    mov.w @(r0, r1), r4
    mov.l .L_FUN_0605A994_0605F464, r0
    jsr @r0
    mov #0x0, r9
    cmp/ge r12, r9
    bt/s .L_0605F4B0
    mov r0, r11
    mov r8, r13
    mov r9, r1
.L_0605F40E:
    add r1, r1
    mov r1, r10
    add r15, r10
    mov r10, r1
    add #0x40, r1
    mov.w @r1, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_0605F4A6
    mov r9, r1
    mov.w .L_wpool_0605F45C, r0
    mov.w @(r0, r13), r5
    mov #0x64, r6
    mov.l .L_FUN_06059FAC_0605F47C, r0
    jsr @r0
    mov.w @r10, r4
    exts.w r0, r8
    mov #0x64, r1
    mul.l r1, r8
    mov r11, r5
    mov.l .L_main_FUN_0601F1E4_0605F46C, r7
    jsr @r7
    sts macl, r4
    exts.w r0, r4
    mov #0x4A, r1
    cmp/gt r1, r4
    bf/s .L_0605F44E
    mov #0x31, r1
    mov r10, r2
    add #0x60, r2
    bra .L_0605F48C
    mov #0x2, r1
.L_0605F44E:
    cmp/gt r1, r4
    bf/s .L_0605F480
    mov #0x19, r1
    mov r10, r2
    add #0x60, r2
    bra .L_0605F48C
    mov #0x1, r1
.L_wpool_0605F45C:
    .2byte 0x0080
.L_wpool_0605F45E:
    .2byte 0x2710
    .balign 4
.L_FUN_06059F44_0605F460:
    .4byte FUN_06059F44
.L_FUN_0605A994_0605F464:
    .4byte FUN_0605A994
.L_FUN_0605A97C_0605F468:
    .4byte FUN_0605A97C
.L_main_FUN_0601F1E4_0605F46C:
    .4byte main_FUN_0601F1E4
.L_FUN_0605AB98_0605F470:
    .4byte FUN_0605AB98
.L_FUN_0605B830_0605F474:
    .4byte FUN_0605B830
.L_FUN_0605A9DC_0605F478:
    .4byte FUN_0605A9DC
.L_FUN_06059FAC_0605F47C:
    .4byte FUN_06059FAC
.L_0605F480:
    cmp/gt r1, r4
    bt/s .L_0605F48E
    mov r10, r2
    add #0x60, r2
    mov.w @r2, r1
    add #-0x1, r1
.L_0605F48C:
    mov.w r1, @r2
.L_0605F48E:
    mov r9, r1
    add r1, r1
    add r15, r1
    mov r1, r2
    add #0x60, r2
    mov.w @r2, r1
    cmp/pz r1
    bt/s .L_0605F4A6
    mov r9, r1
    mov #0x0, r1
    mov.w r1, @r2
    mov r9, r1
.L_0605F4A6:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r12, r9
    bf/s .L_0605F40E
    mov r9, r1
.L_0605F4B0:
    mov.w .L_wpool_0605F5C6, r1
    mov r15, r4
    mov.l .L_FUN_0605B830_0605F5C8, r0
    jsr @r0
    add r1, r4
    exts.w r0, r10
    mov #0x0, r8
    mov #0x0, r9
    cmp/ge r10, r9
    bt/s .L_0605F4EC
    mov #-0x1, r11
    mov.l .L_FUN_0605A9DC_0605F5CC, r13
    mov r9, r1
.L_0605F4CA:
    add r1, r1
    mov r1, r0
    add r15, r0
    mov.w .L_wpool_0605F5C6, r1
    jsr @r13
    mov.w @(r0, r1), r4
    exts.w r0, r1
    cmp/ge r1, r8
    bt .L_0605F4DE
    mov r9, r11
.L_0605F4DE:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_0605F4CA
    mov r9, r1
    mov #0x0, r9
.L_0605F4EC:
    cmp/ge r12, r9
    bt/s .L_0605F572
    mov r11, r1
    add r1, r1
    mov r1, r13
    add r15, r13
    mov r9, r1
.L_0605F4FA:
    add r1, r1
    mov r1, r10
    add r15, r10
    mov r10, r1
    add #0x40, r1
    mov.w @r1, r0
    and #0x2, r0
    tst r0, r0
    bt/s .L_0605F568
    mov r9, r1
    mov.w .L_wpool_0605F5C6, r0
    mov.w @(r0, r13), r4
    mov #0x64, r6
    mov.l .L_FUN_06059FAC_0605F5D0, r0
    jsr @r0
    mov.w @r10, r5
    exts.w r0, r8
    mov #0x64, r1
    mul.l r1, r8
    mov.l .L_FUN_0605A994_0605F5D4, r0
    mov.w @r10, r4
    jsr @r0
    sts macl, r8
    mov r0, r11
    mov r8, r4
    mov.l .L_main_FUN_0601F1E4_0605F5D8, r7
    jsr @r7
    mov r11, r5
    exts.w r0, r4
    mov #0x31, r1
    cmp/gt r1, r4
    bf/s .L_0605F544
    mov #0x20, r1
    mov r10, r2
    add #0x60, r2
    bra .L_0605F54E
    mov #-0x1, r1
.L_0605F544:
    cmp/gt r1, r4
    bt/s .L_0605F550
    mov r10, r2
    add #0x60, r2
    mov #0x1, r1
.L_0605F54E:
    mov.w r1, @r2
.L_0605F550:
    mov r9, r1
    add r1, r1
    add r15, r1
    mov r1, r2
    add #0x60, r2
    mov.w @r2, r1
    cmp/pz r1
    bt/s .L_0605F568
    mov r9, r1
    mov #0x0, r1
    mov.w r1, @r2
    mov r9, r1
.L_0605F568:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r12, r9
    bf/s .L_0605F4FA
    mov r9, r1
.L_0605F572:
    mov r15, r7
    add #0x60, r7
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605B470_0605F5DC, r1
    mov #0x0, r6
    mov r15, r5
    add #0x4, r5
    jsr @r1
    mov r12, r4
    mov #0x0, r9
    cmp/ge r12, r9
    bt/s .L_0605F5FE
    add #0x4, r15
    mov r9, r1
.L_0605F590:
    add r1, r1
    add r15, r1
    add #0x60, r1
    mov.w @r1, r2
    mov #0x3, r1
    cmp/hi r1, r2
    bt/s .L_0605F5E0
    mov r2, r1
    add r1, r1
    mova DAT_0605F5AC, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0605F5AC:
DAT_0605F5AC:
    .2byte .L_0605F5B4 - .L_base_0605F5AC
    .2byte .L_0605F5B8 - .L_base_0605F5AC
    .2byte .L_0605F5BC - .L_base_0605F5AC
    .2byte .L_0605F5C0 - .L_base_0605F5AC
.L_0605F5B4:
    bra .L_0605F5E2
    mov #0x0, r8
.L_0605F5B8:
    bra .L_0605F5E2
    mov #0x20, r8
.L_0605F5BC:
    bra .L_0605F5E2
    mov #0x40, r8
.L_0605F5C0:
    mov.w .L_wpool_0605F5C6, r8
    bra .L_0605F5E2
    nop
.L_wpool_0605F5C6:
    .2byte 0x0080
    .balign 4
.L_FUN_0605B830_0605F5C8:
    .4byte FUN_0605B830
.L_FUN_0605A9DC_0605F5CC:
    .4byte FUN_0605A9DC
.L_FUN_06059FAC_0605F5D0:
    .4byte FUN_06059FAC
.L_FUN_0605A994_0605F5D4:
    .4byte FUN_0605A994
.L_main_FUN_0601F1E4_0605F5D8:
    .4byte main_FUN_0601F1E4
.L_FUN_0605B470_0605F5DC:
    .4byte FUN_0605B470
.L_0605F5E0:
    mov.w .L_wpool_0605F616, r8
.L_0605F5E2:
    mov.l .L_main_FUN_0601606C_0605F61C, r0
    mov.w .L_wpool_0605F616, r4
    jsr @r0
    nop
    cmp/ge r8, r0
    bt/s .L_0605F5F4
    mov r9, r1
    bra .L_0605F1F0
    nop
.L_0605F5F4:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r12, r9
    bf/s .L_0605F590
    mov r9, r1
.L_0605F5FE:
    mov #0x0, r0
.L_0605F600:
    mov.w .L_wpool_0605F618, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605F616:
    .2byte 0x0100
.L_wpool_0605F618:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601606C_0605F61C:
    .4byte main_FUN_0601606C
