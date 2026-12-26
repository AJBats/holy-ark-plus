/* FUN_0604E8DC: the disc's 0604E8DC-0604EA5B */
    .global FUN_0604E8DC
FUN_0604E8DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    exts.w r4, r9
    mov.l .L_x03_slot_113_0604EA38, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r10
    exts.w r0, r0
    cmp/eq #0x31, r0
    bf/s .L_0604E94A
    mov #0x0, r7
    mov.l .L_DAT_06050E38_0604EA3C, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF94_0604EA40, r0
    mov #0x0, r6
    mov #0x34, r5
    jsr @r0
    mov r9, r4
    mov r0, r2
    tst r2, r2
    bf/s .L_0604E918
    add #0x8, r15
    bra .L_0604EA18
    nop
.L_0604E918:
    mov.w .L_wpool_0604EA28, r3
    mov.w .L_wpool_0604EA2A, r1
    mov.l @(r0, r1), r1
    mov #0x0, r5
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0604EA2C, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604EA2E, r3
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0604EA30, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604EA32, r3
    mov.l r1, @(r0, r3)
    mov.l .L_x03_slot_30_0604EA44, r1
    mov.l @r1, r1
    mov r2, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov #0x1E, r6
    mov #0x3, r5
    mov.l .L_FUN_0605083C_0604EA48, r0
    jsr @r0
    mov r9, r4
    bra .L_0604EA18
    mov r9, r10
.L_0604E94A:
    mov.l .L_FUN_06050550_0604EA4C, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r2
    mov #0x2, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0604E960
    mov #0x2, r1
    mov.l r1, @r15
    mov #0x1, r8
.L_0604E960:
    mov r2, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_0604E972
    mov r8, r0
    shll2 r0
    mov #0x1, r1
    mov.l r1, @(r0, r15)
    add #0x1, r8
.L_0604E972:
    mov r8, r1
    shll2 r1
    mov #0x4, r11
    mov r1, r0
    mov.l r11, @(r0, r15)
    mov.l .L_main_FUN_060054E0_0604EA50, r0
    jsr @r0
    add #0x1, r8
    mov r0, r6
    mov r6, r4
    mov.l .L_main_FUN_0601F1E4_0604EA54, r7
    jsr @r7
    mov r8, r5
    mov r0, r7
    mul.l r8, r7
    sts macl, r1
    sub r1, r6
    mov r6, r1
    shll2 r1
    mov r1, r0
    mov.l @(r0, r15), r2
    mov r2, r0
    cmp/eq #0x1, r0
    bt/s .L_0604E9AC
    cmp/eq #0x2, r0
    bt/s .L_0604E9CA
    mov #0x0, r7
    bra .L_0604E9EC
    mov #0x1, r6
.L_0604E9AC:
    mov.l .L_DAT_06050F10_0604EA58, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604FF94_0604EA40, r0
    mov #0x0, r7
    mov #0x34, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EA18
    add #0x8, r15
    bra .L_0604EA08
    nop
.L_0604E9CA:
    mov.l .L_DAT_06050F10_0604EA58, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF94_0604EA40, r0
    mov #-0x2, r6
    mov #0x34, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EA18
    add #0x8, r15
    mov.l .L_FUN_0605083C_0604EA48, r0
    mov #0x31, r6
    bra .L_0604EA0E
    mov #0x8, r5
.L_0604E9EC:
    mov.l .L_DAT_06050F10_0604EA58, r1
    mov.l r1, @-r15
    mov #-0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF94_0604EA40, r0
    mov #0x34, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604EA08
    add #0x8, r15
    bra .L_0604EA1A
    mov #-0x1, r0
.L_0604EA08:
    mov.l .L_FUN_0605083C_0604EA48, r0
    mov #0x31, r6
    mov #0x4, r5
.L_0604EA0E:
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604EA34, r0
    mov.w r9, @(r0, r8)
    mov r9, r10
.L_0604EA18:
    mov r10, r0
.L_0604EA1A:
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EA28:
    .2byte 0x0094
.L_wpool_0604EA2A:
    .2byte 0x00C8
.L_wpool_0604EA2C:
    .2byte 0x00CC
.L_wpool_0604EA2E:
    .2byte 0x0098
.L_wpool_0604EA30:
    .2byte 0x00D0
.L_wpool_0604EA32:
    .2byte 0x009C
.L_wpool_0604EA34:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_x03_slot_113_0604EA38:
    .4byte x03_slot_113
.L_DAT_06050E38_0604EA3C:
    .4byte DAT_06050E38
.L_FUN_0604FF94_0604EA40:
    .4byte FUN_0604FF94
.L_x03_slot_30_0604EA44:
    .4byte x03_slot_30
.L_FUN_0605083C_0604EA48:
    .4byte FUN_0605083C
.L_FUN_06050550_0604EA4C:
    .4byte FUN_06050550
.L_main_FUN_060054E0_0604EA50:
    .4byte main_FUN_060054E0
.L_main_FUN_0601F1E4_0604EA54:
    .4byte main_FUN_0601F1E4
.L_DAT_06050F10_0604EA58:
    .4byte DAT_06050F10
