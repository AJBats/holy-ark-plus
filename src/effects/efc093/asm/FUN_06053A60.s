/* FUN_06053A60: the disc's 06053A60-06053B1B */
    .global FUN_06053A60
FUN_06053A60:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060527F0_06053B00, r1
    jsr @r1
    nop
    mov.l .L_DAT_06057040_06053B04, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053AEE
    mov.l .L_DAT_06057044_06053B08, r1
    mov.w @r1, r2
    exts.w r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_06053A92
    mov #0x1C, r1
    muls.w r1, r2
    sts macl, r0
    mov.l .L_DAT_06056930_06053B0C, r1
    mov.l @(r0, r1), r4
    mov.l .L_FUN_06052D9C_06053B10, r0
    jsr @r0
    mov #0x1, r5
.L_06053A92:
    mov #0x0, r9
    mov #0x1C, r11
    mov.l .L_DAT_06056930_06053B0C, r10
    mov r9, r2
.L_06053A9A:
    add r2, r2
    mov.l .L_DAT_06057038_06053B14, r1
    mov r2, r8
    add r1, r8
    mov.w @r8, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06053AE0
    muls.w r11, r1
    sts macl, r0
    mov.l @(r0, r10), r4
    mov.l .L_FUN_06052D9C_06053B10, r0
    jsr @r0
    mov #0x0, r5
    mov.w @r8, r1
    muls.w r11, r1
    mov.l .L_DAT_06057044_06053B08, r1
    mov.w @r1, r1
    sts macl, r2
    muls.w r11, r1
    sts macl, r3
    add r10, r3
    mov.l @r3, r1
    add #0x50, r1
    mov.l @r1, r1
    add r10, r2
    mov.l r1, @(16, r2)
    mov.w @r8, r1
    muls.w r11, r1
    mov.l @r3, r1
    sts macl, r2
    add #0x54, r1
    mov.l @r1, r1
    add r10, r2
    mov.l r1, @(20, r2)
.L_06053AE0:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x3, r1
    cmp/gt r1, r9
    bf/s .L_06053A9A
    mov r9, r2
.L_06053AEE:
    mov.l .L_FUN_0605214C_06053B18, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060527F0_06053B00:
    .4byte FUN_060527F0
.L_DAT_06057040_06053B04:
    .4byte DAT_06057040
.L_DAT_06057044_06053B08:
    .4byte DAT_06057044
.L_DAT_06056930_06053B0C:
    .4byte DAT_06056930
.L_FUN_06052D9C_06053B10:
    .4byte FUN_06052D9C
.L_DAT_06057038_06053B14:
    .4byte DAT_06057038
.L_FUN_0605214C_06053B18:
    .4byte FUN_0605214C
