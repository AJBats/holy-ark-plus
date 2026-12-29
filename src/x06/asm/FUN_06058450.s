/* FUN_06058450: the disc's 06058450-060585FF */
    .global FUN_06058450
FUN_06058450:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x48, r15
    mov r7, r13
    exts.w r4, r10
    exts.w r5, r14
    mov.l .L_FUN_060591E8_06058584, r0
    mov r15, r5
    jsr @r0
    mov r10, r4
    exts.w r0, r11
    tst r11, r11
    bf/s .L_06058482
    mov r15, r5
    mov.l .L_FUN_0605B59C_06058588, r0
    jsr @r0
    mov r10, r4
    exts.w r0, r11
    tst r11, r11
.L_06058482:
    bf/s .L_0605848A
    mov r14, r5
.L_06058486:
    bra .L_060585E2
    mov #0x0, r0
.L_0605848A:
    mov.l .L_FUN_0605AA84_0605858C, r0
    jsr @r0
    mov r10, r4
    exts.w r0, r12
    mov.w .L_wpool_06058578, r1
    cmp/eq r1, r12
    bf .L_060584D4
    mov.l .L_FUN_060593B4_06058590, r0
    jsr @r0
    mov r10, r4
    exts.w r0, r1
    mov #0x3, r2
    add #-0x2, r1
    cmp/hi r2, r1
    bt/s .L_06058486
    add r1, r1
    mova DAT_060584B4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060584B4:
DAT_060584B4:
    .2byte .L_060584BC - .L_base_060584B4
    .2byte .L_060584C2 - .L_base_060584B4
    .2byte .L_060584C8 - .L_base_060584B4
    .2byte .L_060584CE - .L_base_060584B4
.L_060584BC:
    mov.w .L_wpool_0605857A, r8
    bra .L_060584DC
    nop
.L_060584C2:
    mov.w .L_wpool_0605857C, r8
    bra .L_060584DC
    nop
.L_060584C8:
    mov.w .L_wpool_0605857E, r8
    bra .L_060584DC
    nop
.L_060584CE:
    mov.w .L_wpool_06058580, r8
    bra .L_060584DC
    nop
.L_060584D4:
    mov.l .L_FUN_06059CC0_06058594, r0
    jsr @r0
    mov r12, r4
    exts.w r0, r8
.L_060584DC:
    mov.l .L_FUN_0605AA54_06058598, r0
    jsr @r0
    mov r10, r4
    exts.b r0, r2
    mov #0x3, r1
    cmp/hi r1, r2
    bt/s .L_060585BE
    mov r2, r1
    add r1, r1
    mova DAT_060584F8, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060584F8:
DAT_060584F8:
    .2byte .L_06058560 - .L_base_060584F8
    .2byte .L_06058500 - .L_base_060584F8
    .2byte .L_06058530 - .L_base_060584F8
    .2byte .L_06058530 - .L_base_060584F8
.L_06058500:
    mov r15, r9
    add #0x24, r9
    mov.l r8, @-r15
    mov.l .L_FUN_0605A1F0_0605859C, r0
    mov r9, r7
    mov r11, r6
    mov r15, r5
    add #0x4, r5
    jsr @r0
    mov r10, r4
    exts.w r0, r1
    cmp/pl r1
    bt/s .L_0605854C
    add #0x4, r15
    mov.l .L_main_FUN_0601606C_060585A0, r0
    jsr @r0
    mov #0x5, r4
    mov #0x2, r1
    cmp/gt r1, r0
    bf .L_06058560
    mov.l r8, @-r15
    mov.l .L_FUN_0605A3DC_060585A4, r0
    bra .L_060585B0
    mov r9, r7
.L_06058530:
    mov r15, r9
    add #0x24, r9
    mov.l r8, @-r15
    mov.l .L_FUN_0605A1F0_0605859C, r0
    mov r9, r7
    mov r11, r6
    mov r15, r5
    add #0x4, r5
    jsr @r0
    mov r10, r4
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_06058550
    add #0x4, r15
.L_0605854C:
    bra .L_060585BE
    mov.w @r9, r9
.L_06058550:
    mov.l .L_main_FUN_0601606C_060585A0, r0
    jsr @r0
    mov #0xA, r4
    exts.w r0, r2
    mov #0x3, r1
    cmp/gt r1, r2
    bt/s .L_0605856C
    mov #0x6, r1
.L_06058560:
    mov.l .L_FUN_06058A24_060585A8, r0
    mov r11, r5
    jsr @r0
    mov r15, r4
    bra .L_060585BE
    exts.w r0, r9
.L_0605856C:
    cmp/gt r1, r2
    bt/s .L_060585AC
    mov.l r8, @-r15
    mov.l .L_FUN_0605A3DC_060585A4, r0
    bra .L_060585B0
    mov r9, r7
.L_wpool_06058578:
    .2byte 0x019C
.L_wpool_0605857A:
    .2byte 0x00C8
.L_wpool_0605857C:
    .2byte 0x00FA
.L_wpool_0605857E:
    .2byte 0x0113
.L_wpool_06058580:
    .2byte 0x012C
    .2byte 0x0000
    .balign 4
.L_FUN_060591E8_06058584:
    .4byte FUN_060591E8
.L_FUN_0605B59C_06058588:
    .4byte FUN_0605B59C
.L_FUN_0605AA84_0605858C:
    .4byte FUN_0605AA84
.L_FUN_060593B4_06058590:
    .4byte FUN_060593B4
.L_FUN_06059CC0_06058594:
    .4byte FUN_06059CC0
.L_FUN_0605AA54_06058598:
    .4byte FUN_0605AA54
.L_FUN_0605A1F0_0605859C:
    .4byte FUN_0605A1F0
.L_main_FUN_0601606C_060585A0:
    .4byte main_FUN_0601606C
.L_FUN_0605A3DC_060585A4:
    .4byte FUN_0605A3DC
.L_FUN_06058A24_060585A8:
    .4byte FUN_06058A24
.L_060585AC:
    mov.l .L_FUN_0605A4EC_060585F8, r0
    mov r9, r7
.L_060585B0:
    mov r11, r6
    mov r15, r5
    add #0x4, r5
    jsr @r0
    mov r10, r4
    mov.w @r9, r9
    add #0x4, r15
.L_060585BE:
    mov r14, r0
    cmp/eq #-0x1, r0
    bt/s .L_060585CC
    mov r13, r1
    add #0x4, r1
    bra .L_060585D4
    mov.w r12, @r1
.L_060585CC:
    mov r13, r2
    add #0x4, r2
    mov #0x0, r1
    mov.w r1, @r2
.L_060585D4:
    mov.l .L_FUN_06058BB4_060585FC, r1
    mov r11, r7
    mov r15, r6
    mov r9, r5
    jsr @r1
    mov r13, r4
    mov #0x1, r0
.L_060585E2:
    add #0x48, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605A4EC_060585F8:
    .4byte FUN_0605A4EC
.L_FUN_06058BB4_060585FC:
    .4byte FUN_06058BB4
