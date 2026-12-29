/* FUN_0604A9A0: the disc's 0604A9A0-0604AA63 */
    .global FUN_0604A9A0
FUN_0604A9A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_27_0604AA3C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_138_0604AA40, r8
    mov.l @r8, r0
.L_0604A9B8:
    mov.w .L_wpool_0604AA34, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A9D0
    mov.l .L_x04_slot_1_0604AA44, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    bra .L_0604A9B8
    mov.l @r8, r0
.L_0604A9D0:
    mov.w .L_wpool_0604AA36, r4
    mov.l .L_main_FUN_06015A90_0604AA48, r10
    jsr @r10
    nop
    mov.l .L_x01_slot_22_0604AA4C, r11
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604A9EE
    mov.l .L_x01_slot_16_0604AA50, r1
    mov.l .L_DAT_0604B640_0604AA54, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604A9EE:
    mov.l .L_x04_slot_1_0604AA44, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604AA38, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x1B, r4
    mov.l .L_x03_slot_27_0604AA3C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AA58, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AA5C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604AA28
    mov.l .L_x01_slot_16_0604AA50, r1
    mov.l .L_DAT_0604B66C_0604AA60, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604AA28:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AA34:
    .2byte 0x0232
.L_wpool_0604AA36:
    .2byte 0x0090
.L_wpool_0604AA38:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604AA3C:
    .4byte x03_slot_27
.L_x04_slot_138_0604AA40:
    .4byte x04_slot_138
.L_x04_slot_1_0604AA44:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604AA48:
    .4byte main_FUN_06015A90
.L_x01_slot_22_0604AA4C:
    .4byte x01_slot_22
.L_x01_slot_16_0604AA50:
    .4byte x01_slot_16
.L_DAT_0604B640_0604AA54:
    .4byte DAT_0604B640
.L_pool_0604AA58:
    .4byte 0x00010000
.L_x03_slot_25_0604AA5C:
    .4byte x03_slot_25
.L_DAT_0604B66C_0604AA60:
    .4byte DAT_0604B66C
