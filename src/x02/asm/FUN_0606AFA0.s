/* FUN_0606AFA0: the disc's 0606AFA0-0606B0FB */
    .global FUN_0606AFA0
FUN_0606AFA0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    exts.w r5, r5
    exts.w r6, r6
    tst r5, r5
    bf/s .L_0606AFB8
    mov r6, r3
    mov.l .L_pool_0606B0DC, r1
    mov.l @r1, r2
    bra .L_0606AFBE
    mov r6, r1
.L_0606AFB8:
    mov.l .L_pool_0606B0E0, r1
    mov.l @r1, r2
    mov r3, r1
.L_0606AFBE:
    shll2 r1
    mov r1, r0
    mov.l .L_VAR_06079458_0606B0E4, r5
    mov.l .L_main_FUN_06015FE8_0606B0E8, r1
    jsr @r1
    mov.l @(r0, r2), r4
    mov #0x4, r1
    mov r8, r2
    add #-0x1, r2
    cmp/hi r1, r2
    bt/s .L_0606B0C8
    mov r2, r1
    add r1, r1
    mova DAT_0606AFE4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_0606AFE4:
DAT_0606AFE4:
    .2byte .L_0606AFEE - .L_base_0606AFE4
    .2byte .L_0606B0C8 - .L_base_0606AFE4
    .2byte .L_0606B0AA - .L_base_0606AFE4
    .2byte .L_0606B016 - .L_base_0606AFE4
    .2byte .L_0606B016 - .L_base_0606AFE4
.L_0606AFEE:
    mov #0x0, r7
    mov.l .L_pool_0606B0EC, r4
    mov.w .L_wpool_0606B0D0, r5
    mov.w .L_wpool_0606B0D2, r6
    mov.l .L_VAR_06079458_0606B0E4, r3
.L_0606AFF8:
    mov.b @r3, r2
    extu.b r2, r1
    tst r1, r1
    bf .L_0606B008
    mov.l @r4, r1
    mov r7, r0
    add r1, r0
    mov.b @(r0, r5), r2
.L_0606B008:
    mov.b r2, @r3
    add #0x1, r7
    cmp/gt r6, r7
    bf/s .L_0606AFF8
    add #0x1, r3
    bra .L_0606B0CA
    lds.l @r15+, pr
.L_0606B016:
    mov #0x0, r6
    mov #0x0, r7
    mov.l .L_pool_0606B0F0, r5
    mov.l .L_VAR_06079458_0606B0E4, r3
.L_0606B01E:
    mov.l .L_pool_0606B0F4, r1
    dmuls.l r1, r7
    mov r7, r2
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    mov #0x2, r1
    cmp/gt r1, r2
    bf/s .L_0606B086
    mov #0x18, r1
    mul.l r1, r2
    mov r7, r0
    sts macl, r1
    sub r1, r0
    mov r0, r1
    add #-0x3, r1
    mov #0x7, r2
    cmp/hi r2, r1
    bt/s .L_0606B086
    mov #0x3F, r1
    cmp/gt r1, r6
    bt/s .L_0606B086
    mov r8, r0
    cmp/eq #0x4, r0
    bf/s .L_0606B070
    cmp/eq #0x5, r0
    mov.l @r5, r1
    mov r6, r0
    add r1, r0
    mov.w .L_wpool_0606B0D4, r1
    mov.b @(r0, r1), r2
    extu.b r2, r1
    tst r1, r1
    bt .L_0606B06C
    mov.b r2, @r3
.L_0606B06C:
    mov r8, r0
    cmp/eq #0x5, r0
.L_0606B070:
    bf .L_0606B084
    mov.l @r5, r1
    mov r6, r0
    add r1, r0
    mov.w .L_wpool_0606B0D6, r1
    mov.b @(r0, r1), r2
    extu.b r2, r1
    tst r1, r1
    bt .L_0606B084
    mov.b r2, @r3
.L_0606B084:
    add #0x1, r6
.L_0606B086:
    mov.b @r3, r2
    extu.b r2, r1
    tst r1, r1
    bf/s .L_0606B09A
    mov r7, r0
    mov.l .L_pool_0606B0EC, r1
    mov.l @r1, r1
    add r1, r0
    mov.w .L_wpool_0606B0D0, r1
    mov.b @(r0, r1), r2
.L_0606B09A:
    mov.b r2, @r3
    add #0x1, r7
    mov.w .L_wpool_0606B0D2, r1
    cmp/gt r1, r7
    bf/s .L_0606B01E
    add #0x1, r3
    bra .L_0606B0CA
    lds.l @r15+, pr
.L_0606B0AA:
    mov.w .L_wpool_0606B0D8, r5
    mov.l .L_VAR_06079458_0606B0E4, r2
    mov.l .L_VAR_06079697_0606B0F8, r6
.L_0606B0B0:
    mov.b @r2, r7
    extu.b r7, r1
    tst r1, r1
    bt/s .L_0606B0C0
    mov #0x0, r3
    cmp/hi r5, r1
    bt .L_0606B0C0
    mov r7, r3
.L_0606B0C0:
    mov.b r3, @r2
    add #0x1, r2
    cmp/gt r6, r2
    bf .L_0606B0B0
.L_0606B0C8:
    lds.l @r15+, pr
.L_0606B0CA:
    mov.l .L_VAR_06079458_0606B0E4, r0
    rts
    mov.l @r15+, r8
.L_wpool_0606B0D0:
    .2byte 0x0100
.L_wpool_0606B0D2:
    .2byte 0x023F
.L_wpool_0606B0D4:
    .2byte 0x0280
.L_wpool_0606B0D6:
    .2byte 0x02C0
.L_wpool_0606B0D8:
    .2byte 0x00CF
    .2byte 0x0000
    .balign 4
.L_pool_0606B0DC:
    .4byte 0x0609D000
.L_pool_0606B0E0:
    .4byte 0x0609D004
.L_VAR_06079458_0606B0E4:
    .4byte VAR_06079458
.L_main_FUN_06015FE8_0606B0E8:
    .4byte main_FUN_06015FE8
.L_pool_0606B0EC:
    .4byte 0x00200020
.L_pool_0606B0F0:
    .4byte 0x00200014
.L_pool_0606B0F4:
    .4byte 0x2AAAAAAB
.L_VAR_06079697_0606B0F8:
    .4byte VAR_06079697
