/* FUN_0604BD4C: the disc's 0604BD4C-0604BE0F */
    .global FUN_0604BD4C
FUN_0604BD4C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_27_0604BDE8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_138_0604BDEC, r8
    mov.l @r8, r0
.L_0604BD64:
    mov.w .L_wpool_0604BDE0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604BD7C
    mov.l .L_x04_slot_1_0604BDF0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    bra .L_0604BD64
    mov.l @r8, r0
.L_0604BD7C:
    mov.w .L_wpool_0604BDE2, r4
    mov.l .L_main_FUN_06015A90_0604BDF4, r10
    jsr @r10
    nop
    mov.l .L_x01_slot_22_0604BDF8, r11
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604BD9A
    mov.l .L_x01_slot_16_0604BDFC, r1
    mov.l .L_DAT_0604CD8C_0604BE00, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604BD9A:
    mov.l .L_x04_slot_1_0604BDF0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604BDE4, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x1B, r4
    mov.l .L_x03_slot_27_0604BDE8, r1
    mov.l @r1, r0
    mov.l .L_pool_0604BE04, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604BE08, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604BDD4
    mov.l .L_x01_slot_16_0604BDFC, r1
    mov.l .L_DAT_0604CDB8_0604BE0C, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604BDD4:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BDE0:
    .2byte 0x0232
.L_wpool_0604BDE2:
    .2byte 0x0090
.L_wpool_0604BDE4:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604BDE8:
    .4byte x03_slot_27
.L_x04_slot_138_0604BDEC:
    .4byte x04_slot_138
.L_x04_slot_1_0604BDF0:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604BDF4:
    .4byte main_FUN_06015A90
.L_x01_slot_22_0604BDF8:
    .4byte x01_slot_22
.L_x01_slot_16_0604BDFC:
    .4byte x01_slot_16
.L_DAT_0604CD8C_0604BE00:
    .4byte DAT_0604CD8C
.L_pool_0604BE04:
    .4byte 0x00010000
.L_x03_slot_25_0604BE08:
    .4byte x03_slot_25
.L_DAT_0604CDB8_0604BE0C:
    .4byte DAT_0604CDB8
