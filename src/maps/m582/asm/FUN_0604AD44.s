/* FUN_0604AD44: the disc's 0604AD44-0604AE2F */
    .global FUN_0604AD44
FUN_0604AD44:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_27_0604ADFC, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604AE00, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_DAT_0604CF98_0604AE04, r1
    mov.l .L_x01_slot_31_0604AE08, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r9, r0
    mov.l .L_pool_0604AE0C, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604D6DA_0604AE10, r2
    mov.w @r2, r1
    tst r1, r1
    bf/s .L_0604ADEC
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_DAT_0604CF54_0604AE14, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604ADAE
    mov #0x0, r8
    mov.l .L_x01_slot_16_0604AE18, r10
    mov r1, r9
    mov r8, r2
.L_0604AD90:
    mov r2, r1
    add #0x1, r1
    mov r2, r0
    shll2 r0
    mov.l @(r0, r9), r4
    mov.l @r10, r0
    mov.l .L_DAT_0604CFE4_0604AE1C, r5
    jsr @r0
    exts.w r1, r8
    mov r8, r0
    shll2 r0
    mov.l @(r0, r9), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604AD90
    mov r8, r2
.L_0604ADAE:
    mov.l .L_DAT_0604CF98_0604AE04, r1
    mov.l @(4, r1), r0
    cmp/eq #-0x1, r0
    bt/s .L_0604ADDE
    mov #0x1, r8
    mov.l .L_x01_slot_16_0604AE18, r10
    mov r1, r9
    mov r8, r2
.L_0604ADBE:
    mov r2, r1
    add #0x1, r1
    mov r2, r0
    shll2 r0
    mov.l @(r0, r9), r4
    mov.l @r10, r0
    mov.l .L_DAT_0604D03C_0604AE20, r5
    jsr @r0
    exts.w r1, r8
    mov r8, r0
    shll2 r0
    mov.l @(r0, r9), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604ADBE
    mov r8, r2
    mov.l .L_DAT_0604CF98_0604AE04, r1
.L_0604ADDE:
    mov.l .L_x01_slot_39_0604AE24, r2
    mov.l @r2, r0
    mov.l .L_DAT_0604D060_0604AE28, r5
    jsr @r0
    mov.l @r1, r4
    bra .L_0604ADF4
    lds.l @r15+, pr
.L_0604ADEC:
    mov.l .L_FUN_0604BA28_0604AE2C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
.L_0604ADF4:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_27_0604ADFC:
    .4byte x03_slot_27
.L_x04_slot_1_0604AE00:
    .4byte x04_slot_1
.L_DAT_0604CF98_0604AE04:
    .4byte DAT_0604CF98
.L_x01_slot_31_0604AE08:
    .4byte x01_slot_31
.L_pool_0604AE0C:
    .4byte 0x00018000
.L_VAR_0604D6DA_0604AE10:
    .4byte VAR_0604D6DA
.L_DAT_0604CF54_0604AE14:
    .4byte DAT_0604CF54
.L_x01_slot_16_0604AE18:
    .4byte x01_slot_16
.L_DAT_0604CFE4_0604AE1C:
    .4byte DAT_0604CFE4
.L_DAT_0604D03C_0604AE20:
    .4byte DAT_0604D03C
.L_x01_slot_39_0604AE24:
    .4byte x01_slot_39
.L_DAT_0604D060_0604AE28:
    .4byte DAT_0604D060
.L_FUN_0604BA28_0604AE2C:
    .4byte FUN_0604BA28
