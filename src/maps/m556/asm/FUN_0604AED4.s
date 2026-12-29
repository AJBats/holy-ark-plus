/* FUN_0604AED4: the disc's 0604AED4-0604AF97 */
    .global FUN_0604AED4
FUN_0604AED4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_27_0604AF70, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_138_0604AF74, r8
    mov.l @r8, r0
.L_0604AEEC:
    mov.w .L_wpool_0604AF68, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AF04
    mov.l .L_x04_slot_1_0604AF78, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    bra .L_0604AEEC
    mov.l @r8, r0
.L_0604AF04:
    mov.w .L_wpool_0604AF6A, r4
    mov.l .L_main_FUN_06015A90_0604AF7C, r10
    jsr @r10
    nop
    mov.l .L_x01_slot_22_0604AF80, r11
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604AF22
    mov.l .L_x01_slot_16_0604AF84, r1
    mov.l .L_DAT_0604BD68_0604AF88, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604AF22:
    mov.l .L_x04_slot_1_0604AF78, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604AF6C, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x1B, r4
    mov.l .L_x03_slot_27_0604AF70, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AF8C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AF90, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604AF5C
    mov.l .L_x01_slot_16_0604AF84, r1
    mov.l .L_DAT_0604BD94_0604AF94, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604AF5C:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AF68:
    .2byte 0x0232
.L_wpool_0604AF6A:
    .2byte 0x0090
.L_wpool_0604AF6C:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604AF70:
    .4byte x03_slot_27
.L_x04_slot_138_0604AF74:
    .4byte x04_slot_138
.L_x04_slot_1_0604AF78:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604AF7C:
    .4byte main_FUN_06015A90
.L_x01_slot_22_0604AF80:
    .4byte x01_slot_22
.L_x01_slot_16_0604AF84:
    .4byte x01_slot_16
.L_DAT_0604BD68_0604AF88:
    .4byte DAT_0604BD68
.L_pool_0604AF8C:
    .4byte 0x00010000
.L_x03_slot_25_0604AF90:
    .4byte x03_slot_25
.L_DAT_0604BD94_0604AF94:
    .4byte DAT_0604BD94
