/* FUN_0605B21C: the disc's 0605B21C-0605B33B */
    .global FUN_0605B21C
FUN_0605B21C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    exts.w r4, r14
    mov #0x0, r13
    mov.l r13, @(16, r15)
    mov #0x8, r12
.L_0605B236:
    mov.l .L_FUN_0605A97C_0605B31C, r0
    jsr @r0
    mov r12, r4
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_0605B2FC
    mov r12, r1
    mov #0x0, r11
    mov #0x0, r9
    mov r9, r5
.L_0605B24A:
    mov.l .L_FUN_0605AA84_0605B320, r13
    jsr @r13
    mov r12, r4
    exts.w r0, r7
    mov #0x0, r3
    cmp/ge r11, r3
    bt/s .L_0605B272
    mov #0x0, r2
    mov r2, r0
.L_0605B25C:
    add r0, r0
    mov.w @(r0, r15), r1
    cmp/eq r7, r1
    bf .L_0605B266
    movt r3
.L_0605B266:
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r11, r2
    bf/s .L_0605B25C
    mov r2, r0
.L_0605B272:
    tst r3, r3
    bf/s .L_0605B286
    mov r9, r1
    mov r11, r0
    add r0, r0
    mov.w r7, @(r0, r15)
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    mov r9, r1
.L_0605B286:
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_0605B24A
    mov r9, r5
    mov #0x0, r9
    cmp/ge r11, r9
    bt/s .L_0605B2FC
    mov r12, r1
    mov r9, r1
.L_0605B29C:
    add r1, r1
    mov r1, r10
    add r15, r10
    mov.l .L_FUN_06059C3C_0605B324, r0
    jsr @r0
    mov.w @r10, r4
    exts.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0605B2E6
    mov #0x0, r8
    mov.l .L_FUN_06059E94_0605B328, r0
    jsr @r0
    mov.w @r10, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0605B2E6
    mov.l .L_FUN_06059C68_0605B32C, r0
    jsr @r0
    mov.w @r10, r4
    exts.w r0, r5
    mov.l .L_FUN_0605A630_0605B330, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bt/s .L_0605B2E8
    mov.l @(16, r15), r13
    mov.l .L_FUN_06059CC0_0605B334, r0
    jsr @r0
    mov.w @r10, r4
    exts.w r0, r8
    mov #0x0, r7
    mov r8, r6
    mov r14, r5
    mov.l .L_FUN_0605A088_0605B338, r13
    jsr @r13
    mov r12, r4
    exts.w r0, r8
.L_0605B2E6:
    mov.l @(16, r15), r13
.L_0605B2E8:
    cmp/ge r8, r13
    bt .L_0605B2EE
    mov.l r8, @(16, r15)
.L_0605B2EE:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_0605B29C
    mov r9, r1
    mov r12, r1
.L_0605B2FC:
    add #0x1, r1
    exts.w r1, r12
    mov #0xF, r1
    cmp/gt r1, r12
    bf/s .L_0605B236
    mov.l @(16, r15), r0
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605A97C_0605B31C:
    .4byte FUN_0605A97C
.L_FUN_0605AA84_0605B320:
    .4byte FUN_0605AA84
.L_FUN_06059C3C_0605B324:
    .4byte FUN_06059C3C
.L_FUN_06059E94_0605B328:
    .4byte FUN_06059E94
.L_FUN_06059C68_0605B32C:
    .4byte FUN_06059C68
.L_FUN_0605A630_0605B330:
    .4byte FUN_0605A630
.L_FUN_06059CC0_0605B334:
    .4byte FUN_06059CC0
.L_FUN_0605A088_0605B338:
    .4byte FUN_0605A088
