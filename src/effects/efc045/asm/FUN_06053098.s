/* FUN_06053098: the disc's 06053098-060532EF */
    .global FUN_06053098
FUN_06053098:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov #0x0, r8
    mov.l .L_DAT_06056CE0_060532C0, r6
.L_060530AA:
    cmp/pz r8
    bt/s .L_060530B2
    mov r8, r1
    add #0x7, r1
.L_060530B2:
    shar r1
    shar r1
    shar r1
    mov #0x9, r2
    muls.w r2, r1
    cmp/pz r8
    sts macl, r3
    bt/s .L_060530C6
    mov r8, r1
    add #0x7, r1
.L_060530C6:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    mov r8, r0
    sub r1, r0
    mov r0, r1
    add r1, r3
    mov #0x14, r1
    muls.w r1, r8
    exts.w r3, r3
    sts macl, r2
    add r6, r2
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
    add #0xA, r1
    mov.w r1, @r7
    add #0x12, r2
    add #0x9, r3
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x2F, r1
    cmp/gt r1, r8
    bf/s .L_060530AA
    mov.w r3, @r2
    mov.l .L_DAT_06056CC0_060532C4, r2
    mov.l .L_DAT_06055590_060532C8, r1
    mov.l r1, @r2
    mov #0x3F, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_06056CE0_060532C0, r1
    mov.l r1, @(8, r2)
    mov #0x30, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06055C20_060532CC, r1
    mov.l r1, @(16, r2)
    mov #0x0, r8
    mov.l .L_main_FUN_06016B6C_060532D0, r9
    mov #0x0, r7
.L_0605312A:
    mov #0x0, r6
    mov #0x0, r5
    jsr @r9
    mov #0x0, r4
    mov r0, r2
    mov r8, r0
    add r0, r0
    mov.l .L_DAT_060553A4_060532D4, r1
    mov.w r2, @(r0, r1)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x2F, r1
    cmp/gt r1, r8
    bf/s .L_0605312A
    mov #0x0, r7
    mov #0x0, r8
    mov.l .L_DAT_06055C20_060532CC, r10
    mov #0xC, r12
    mov #0x1F, r11
    mov.w .L_wpool_060532BA, r13
    cmp/pz r8
.L_06053156:
    bt/s .L_0605315C
    mov r8, r1
    add #0x7, r1
.L_0605315C:
    shar r1
    shar r1
    shar r1
    exts.w r1, r6
    cmp/pz r8
    bt/s .L_0605316C
    mov r8, r1
    add #0x7, r1
.L_0605316C:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    mov r8, r0
    sub r1, r0
    mov r0, r1
    exts.w r1, r5
    muls.w r12, r8
    mov #0x1, r1
    sts macl, r2
    mov r2, r0
    mov.b r1, @(r0, r10)
    sts macl, r1
    mov r1, r3
    add r10, r3
    mov r3, r2
    add #0x1, r2
    mov #0x3, r1
    mov.b r1, @r2
    mov r3, r2
    add #0x2, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov r3, r2
    add #0xA, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov #0x4, r1
    cmp/gt r1, r6
    mov r3, r2
    add #0x4, r2
    mov.w .L_wpool_060532BC, r1
    mov r5, r0
    cmp/eq #0x2, r0
    bt/s .L_060531BE
    mov.w r1, @r2
    cmp/eq #0x5, r0
    bf/s .L_060531D4
    mov r6, r7
.L_060531BE:
    mov #0x0, r1
    muls.w r12, r8
    mov.w .L_wpool_060532BE, r2
    sts macl, r0
    mov.b r1, @(r0, r10)
    sts macl, r1
    add r10, r1
    add #0x4, r1
    mov.w r2, @r1
    mov r6, r7
    muls.w r12, r8
.L_060531D4:
    add r7, r7
    sts macl, r1
    mov r1, r9
    add r10, r9
    mov r9, r4
    add #0x6, r4
    mov #0x18, r1
    mov r1, r0
    sub r7, r0
    and #0x1F, r0
    mov r0, r2
    mov #0x3, r1
    muls.w r1, r6
    shll8 r2
    shll2 r2
    sts macl, r3
    mov #0x1C, r1
    mov r1, r0
    sub r3, r0
    and #0x1F, r0
    mov r0, r1
    shll2 r1
    add r1, r1
    shll2 r1
    or r1, r2
    mov r11, r0
    sub r6, r0
    and #0x1F, r0
    or r0, r2
    or r13, r2
    mov.w r2, @r4
    mov r5, r1
    add #-0x3, r1
    extu.w r1, r1
    mov #0x1, r2
    cmp/hi r2, r1
    bt/s .L_06053240
    mov r11, r0
    sub r7, r0
    and #0x1F, r0
    mov r0, r1
    shll8 r1
    shll2 r1
    mov r11, r0
    sub r3, r0
    and #0x1F, r0
    mov r0, r2
    shll2 r2
    add r2, r2
    shll2 r2
    or r2, r1
    or r0, r1
    or r13, r1
    mov.w r1, @r4
.L_06053240:
    mov r9, r2
    mov r8, r0
    add r0, r0
    mov.l .L_DAT_060553A4_060532D4, r1
    mov.w @(r0, r1), r1
    add #0x8, r2
    mov.w r1, @r2
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x2F, r1
    cmp/gt r1, r8
    bt/s .L_06053260
    cmp/pz r8
    bra .L_06053156
    nop
.L_06053260:
    mov.l .L_FUN_0605236C_060532D8, r0
    jsr @r0
    mov #0x5, r4
    mov #0x0, r8
    mov.l .L_DAT_06056750_060532DC, r12
    mov #0x0, r9
    mov.l .L_DAT_06055590_060532C8, r11
    mov.l .L_pool_060532E0, r10
    mov #0xC, r1
.L_06053272:
    muls.w r1, r8
    mov r10, r5
    sts macl, r0
    mov.l r9, @(r0, r12)
    sts macl, r1
    add r12, r1
    mov.l r9, @(4, r1)
    mov.l r9, @(8, r1)
    mov.l r9, @(r0, r11)
    sts macl, r7
    add r11, r7
    mov.l .L_pool_060532E4, r1
    mov.l r1, @(8, r7)
    mov.l @(8, r7), r6
    mov.l r10, @(4, r7)
    mov.l .L_main_FUN_06005254_060532E8, r0
    jsr @r0
    mov.l @r7, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x3E, r1
    cmp/gt r1, r8
    bf/s .L_06053272
    mov #0xC, r1
    mov.l .L_main_FUN_060041C4_060532EC, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060532BA:
    .2byte 0x8000
.L_wpool_060532BC:
    .2byte 0x0484
.L_wpool_060532BE:
    .2byte 0x0584
    .balign 4
.L_DAT_06056CE0_060532C0:
    .4byte DAT_06056CE0
.L_DAT_06056CC0_060532C4:
    .4byte DAT_06056CC0
.L_DAT_06055590_060532C8:
    .4byte DAT_06055590
.L_DAT_06055C20_060532CC:
    .4byte DAT_06055C20
.L_main_FUN_06016B6C_060532D0:
    .4byte main_FUN_06016B6C
.L_DAT_060553A4_060532D4:
    .4byte DAT_060553A4
.L_FUN_0605236C_060532D8:
    .4byte FUN_0605236C
.L_DAT_06056750_060532DC:
    .4byte DAT_06056750
.L_pool_060532E0:
    .4byte 0x00640000
.L_pool_060532E4:
    .4byte 0x00A00000
.L_main_FUN_06005254_060532E8:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060532EC:
    .4byte main_FUN_060041C4
