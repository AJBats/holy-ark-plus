/* FUN_0604AC58: the disc's 0604AC58-0604AD43 */
    .global FUN_0604AC58
FUN_0604AC58:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_27_0604AD10, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604AD14, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_DAT_0604CF98_0604AD18, r1
    mov.l .L_x01_slot_31_0604AD1C, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r9, r0
    mov.l .L_pool_0604AD20, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604D6DA_0604AD24, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_0604AD00
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_DAT_0604CF54_0604AD28, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604ACC2
    mov #0x0, r8
    mov.l .L_x01_slot_16_0604AD2C, r10
    mov r1, r9
    mov r8, r2
.L_0604ACA4:
    mov r2, r1
    add #0x1, r1
    mov r2, r0
    shll2 r0
    mov.l @(r0, r9), r4
    mov.l @r10, r0
    mov.l .L_DAT_0604D03C_0604AD30, r5
    jsr @r0
    exts.w r1, r8
    mov r8, r0
    shll2 r0
    mov.l @(r0, r9), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604ACA4
    mov r8, r2
.L_0604ACC2:
    mov.l .L_DAT_0604CF98_0604AD18, r1
    mov.l @(4, r1), r0
    cmp/eq #-0x1, r0
    bt/s .L_0604ACF2
    mov #0x1, r8
    mov.l .L_x01_slot_16_0604AD2C, r10
    mov r1, r9
    mov r8, r2
.L_0604ACD2:
    mov r2, r1
    add #0x1, r1
    mov r2, r0
    shll2 r0
    mov.l @(r0, r9), r4
    mov.l @r10, r0
    mov.l .L_DAT_0604CFE4_0604AD34, r5
    jsr @r0
    exts.w r1, r8
    mov r8, r0
    shll2 r0
    mov.l @(r0, r9), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604ACD2
    mov r8, r2
    mov.l .L_DAT_0604CF98_0604AD18, r1
.L_0604ACF2:
    mov.l .L_x01_slot_39_0604AD38, r2
    mov.l @r2, r0
    mov.l .L_DAT_0604D008_0604AD3C, r5
    jsr @r0
    mov.l @r1, r4
    bra .L_0604AD08
    lds.l @r15+, pr
.L_0604AD00:
    mov.l .L_FUN_0604BA28_0604AD40, r1
    jsr @r1
    nop
    lds.l @r15+, pr
.L_0604AD08:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_27_0604AD10:
    .4byte x03_slot_27
.L_x04_slot_1_0604AD14:
    .4byte x04_slot_1
.L_DAT_0604CF98_0604AD18:
    .4byte DAT_0604CF98
.L_x01_slot_31_0604AD1C:
    .4byte x01_slot_31
.L_pool_0604AD20:
    .4byte 0x00018000
.L_VAR_0604D6DA_0604AD24:
    .4byte VAR_0604D6DA
.L_DAT_0604CF54_0604AD28:
    .4byte DAT_0604CF54
.L_x01_slot_16_0604AD2C:
    .4byte x01_slot_16
.L_DAT_0604D03C_0604AD30:
    .4byte DAT_0604D03C
.L_DAT_0604CFE4_0604AD34:
    .4byte DAT_0604CFE4
.L_x01_slot_39_0604AD38:
    .4byte x01_slot_39
.L_DAT_0604D008_0604AD3C:
    .4byte DAT_0604D008
.L_FUN_0604BA28_0604AD40:
    .4byte FUN_0604BA28
