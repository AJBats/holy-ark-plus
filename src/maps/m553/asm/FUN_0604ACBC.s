/* FUN_0604ACBC: the disc's 0604ACBC-0604AD7F
 * Nothing in the program leads here. */
    .global FUN_0604ACBC
FUN_0604ACBC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_27_0604AD58, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_138_0604AD5C, r8
    mov.l @r8, r0
.L_0604ACD4:
    mov.w .L_wpool_0604AD50, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604ACEC
    mov.l .L_x04_slot_1_0604AD60, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    bra .L_0604ACD4
    mov.l @r8, r0
.L_0604ACEC:
    mov.w .L_wpool_0604AD52, r4
    mov.l .L_main_FUN_06015A90_0604AD64, r10
    jsr @r10
    nop
    mov.l .L_x01_slot_22_0604AD68, r11
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604AD0A
    mov.l .L_x01_slot_16_0604AD6C, r1
    mov.l .L_DAT_0604B938_0604AD70, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604AD0A:
    mov.l .L_x04_slot_1_0604AD60, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604AD54, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x1B, r4
    mov.l .L_x03_slot_27_0604AD58, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AD74, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AD78, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604AD44
    mov.l .L_x01_slot_16_0604AD6C, r1
    mov.l .L_DAT_0604B964_0604AD7C, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604AD44:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AD50:
    .2byte 0x0232
.L_wpool_0604AD52:
    .2byte 0x0090
.L_wpool_0604AD54:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604AD58:
    .4byte x03_slot_27
.L_x04_slot_138_0604AD5C:
    .4byte x04_slot_138
.L_x04_slot_1_0604AD60:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604AD64:
    .4byte main_FUN_06015A90
.L_x01_slot_22_0604AD68:
    .4byte x01_slot_22
.L_x01_slot_16_0604AD6C:
    .4byte x01_slot_16
.L_DAT_0604B938_0604AD70:
    .4byte DAT_0604B938
.L_pool_0604AD74:
    .4byte 0x00010000
.L_x03_slot_25_0604AD78:
    .4byte x03_slot_25
.L_DAT_0604B964_0604AD7C:
    .4byte DAT_0604B964
