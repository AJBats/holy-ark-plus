/* FUN_0604AE30: the disc's 0604AE30-0604AF0F */
    .global FUN_0604AE30
FUN_0604AE30:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_27_0604AEE0, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604AEE4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_DAT_0604CF98_0604AEE8, r1
    mov.l .L_x01_slot_31_0604AEEC, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r9, r0
    mov.l .L_pool_0604AEF0, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604D6DA_0604AEF4, r2
    mov.w @r2, r1
    tst r1, r1
    bf/s .L_0604AED4
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_DAT_0604CF54_0604AEF8, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604AE9A
    mov #0x0, r8
    mov.l .L_x01_slot_16_0604AEFC, r10
    mov r1, r9
    mov r8, r2
.L_0604AE7C:
    mov r2, r1
    add #0x1, r1
    mov r2, r0
    shll2 r0
    mov.l @(r0, r9), r4
    mov.l @r10, r0
    mov.l .L_DAT_0604CFE4_0604AF00, r5
    jsr @r0
    exts.w r1, r8
    mov r8, r0
    shll2 r0
    mov.l @(r0, r9), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604AE7C
    mov r8, r2
.L_0604AE9A:
    mov.l .L_DAT_0604CF98_0604AEE8, r1
    mov.l @(4, r1), r0
    cmp/eq #-0x1, r0
    bt/s .L_0604AECA
    mov #0x1, r8
    mov.l .L_x01_slot_16_0604AEFC, r10
    mov r1, r9
    mov r8, r2
.L_0604AEAA:
    mov r2, r1
    add #0x1, r1
    mov r2, r0
    shll2 r0
    mov.l @(r0, r9), r4
    mov.l @r10, r0
    mov.l .L_DAT_0604D03C_0604AF04, r5
    jsr @r0
    exts.w r1, r8
    mov r8, r0
    shll2 r0
    mov.l @(r0, r9), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604AEAA
    mov r8, r2
    mov.l .L_DAT_0604CF98_0604AEE8, r1
.L_0604AECA:
    mov.l .L_x01_slot_39_0604AF08, r2
    mov.l @r2, r0
    mov.l .L_DAT_0604D060_0604AF0C, r5
    jsr @r0
    mov.l @r1, r4
.L_0604AED4:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604AEE0:
    .4byte x03_slot_27
.L_x04_slot_1_0604AEE4:
    .4byte x04_slot_1
.L_DAT_0604CF98_0604AEE8:
    .4byte DAT_0604CF98
.L_x01_slot_31_0604AEEC:
    .4byte x01_slot_31
.L_pool_0604AEF0:
    .4byte 0x00018000
.L_VAR_0604D6DA_0604AEF4:
    .4byte VAR_0604D6DA
.L_DAT_0604CF54_0604AEF8:
    .4byte DAT_0604CF54
.L_x01_slot_16_0604AEFC:
    .4byte x01_slot_16
.L_DAT_0604CFE4_0604AF00:
    .4byte DAT_0604CFE4
.L_DAT_0604D03C_0604AF04:
    .4byte DAT_0604D03C
.L_x01_slot_39_0604AF08:
    .4byte x01_slot_39
.L_DAT_0604D060_0604AF0C:
    .4byte DAT_0604D060
