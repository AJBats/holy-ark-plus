/* FUN_0604EBB0: the disc's 0604EBB0-0604ED2F */
    .global FUN_0604EBB0
FUN_0604EBB0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    exts.w r4, r9
    mov.l .L_x03_slot_113_0604ED0C, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r10
    exts.w r0, r0
    cmp/eq #0x31, r0
    bf/s .L_0604EC1E
    mov #0x0, r7
    mov.l .L_DAT_06051104_0604ED10, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605007C_0604ED14, r0
    mov #0x0, r6
    mov #0x34, r5
    jsr @r0
    mov r9, r4
    mov r0, r2
    tst r2, r2
    bf/s .L_0604EBEC
    add #0x8, r15
    bra .L_0604ECEC
    nop
.L_0604EBEC:
    mov.w .L_wpool_0604ECFC, r3
    mov.w .L_wpool_0604ECFE, r1
    mov.l @(r0, r1), r1
    mov #0x0, r5
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0604ED00, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604ED02, r3
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0604ED04, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604ED06, r3
    mov.l r1, @(r0, r3)
    mov.l .L_x03_slot_30_0604ED18, r1
    mov.l @r1, r1
    mov r2, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov #0x1E, r6
    mov #0x3, r5
    mov.l .L_FUN_06050924_0604ED1C, r0
    jsr @r0
    mov r9, r4
    bra .L_0604ECEC
    mov r9, r10
.L_0604EC1E:
    mov.l .L_FUN_06050638_0604ED20, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r2
    mov #0x2, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0604EC34
    mov #0x2, r1
    mov.l r1, @r15
    mov #0x1, r8
.L_0604EC34:
    mov r2, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_0604EC46
    mov r8, r0
    shll2 r0
    mov #0x1, r1
    mov.l r1, @(r0, r15)
    add #0x1, r8
.L_0604EC46:
    mov r8, r1
    shll2 r1
    mov #0x4, r11
    mov r1, r0
    mov.l r11, @(r0, r15)
    mov.l .L_main_FUN_060054E0_0604ED24, r0
    jsr @r0
    add #0x1, r8
    mov r0, r6
    mov r6, r4
    mov.l .L_main_FUN_0601F1E4_0604ED28, r7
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
    bt/s .L_0604EC80
    cmp/eq #0x2, r0
    bt/s .L_0604EC9E
    mov #0x0, r7
    bra .L_0604ECC0
    mov #0x1, r6
.L_0604EC80:
    mov.l .L_DAT_060511DC_0604ED2C, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0605007C_0604ED14, r0
    mov #0x0, r7
    mov #0x34, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604ECEC
    add #0x8, r15
    bra .L_0604ECDC
    nop
.L_0604EC9E:
    mov.l .L_DAT_060511DC_0604ED2C, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605007C_0604ED14, r0
    mov #-0x2, r6
    mov #0x34, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604ECEC
    add #0x8, r15
    mov.l .L_FUN_06050924_0604ED1C, r0
    mov #0x31, r6
    bra .L_0604ECE2
    mov #0x8, r5
.L_0604ECC0:
    mov.l .L_DAT_060511DC_0604ED2C, r1
    mov.l r1, @-r15
    mov #-0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605007C_0604ED14, r0
    mov #0x34, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604ECDC
    add #0x8, r15
    bra .L_0604ECEE
    mov #-0x1, r0
.L_0604ECDC:
    mov.l .L_FUN_06050924_0604ED1C, r0
    mov #0x31, r6
    mov #0x4, r5
.L_0604ECE2:
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604ED08, r0
    mov.w r9, @(r0, r8)
    mov r9, r10
.L_0604ECEC:
    mov r10, r0
.L_0604ECEE:
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ECFC:
    .2byte 0x0094
.L_wpool_0604ECFE:
    .2byte 0x00C8
.L_wpool_0604ED00:
    .2byte 0x00CC
.L_wpool_0604ED02:
    .2byte 0x0098
.L_wpool_0604ED04:
    .2byte 0x00D0
.L_wpool_0604ED06:
    .2byte 0x009C
.L_wpool_0604ED08:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_x03_slot_113_0604ED0C:
    .4byte x03_slot_113
.L_DAT_06051104_0604ED10:
    .4byte DAT_06051104
.L_FUN_0605007C_0604ED14:
    .4byte FUN_0605007C
.L_x03_slot_30_0604ED18:
    .4byte x03_slot_30
.L_FUN_06050924_0604ED1C:
    .4byte FUN_06050924
.L_FUN_06050638_0604ED20:
    .4byte FUN_06050638
.L_main_FUN_060054E0_0604ED24:
    .4byte main_FUN_060054E0
.L_main_FUN_0601F1E4_0604ED28:
    .4byte main_FUN_0601F1E4
.L_DAT_060511DC_0604ED2C:
    .4byte DAT_060511DC
