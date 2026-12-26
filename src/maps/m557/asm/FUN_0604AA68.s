/* FUN_0604AA68: the disc's 0604AA68-0604AB2B */
    .global FUN_0604AA68
FUN_0604AA68:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_27_0604AB04, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_138_0604AB08, r8
    mov.l @r8, r0
.L_0604AA80:
    mov.w .L_wpool_0604AAFC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AA98
    mov.l .L_x04_slot_1_0604AB0C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    bra .L_0604AA80
    mov.l @r8, r0
.L_0604AA98:
    mov.w .L_wpool_0604AAFE, r4
    mov.l .L_main_FUN_06015A90_0604AB10, r10
    jsr @r10
    nop
    mov.l .L_x01_slot_22_0604AB14, r11
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604AAB6
    mov.l .L_x01_slot_16_0604AB18, r1
    mov.l .L_DAT_0604B308_0604AB1C, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604AAB6:
    mov.l .L_x04_slot_1_0604AB0C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604AB00, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x1B, r4
    mov.l .L_x03_slot_27_0604AB04, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AB20, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AB24, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604AAF0
    mov.l .L_x01_slot_16_0604AB18, r1
    mov.l .L_DAT_0604B334_0604AB28, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604AAF0:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AAFC:
    .2byte 0x0232
.L_wpool_0604AAFE:
    .2byte 0x0090
.L_wpool_0604AB00:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604AB04:
    .4byte x03_slot_27
.L_x04_slot_138_0604AB08:
    .4byte x04_slot_138
.L_x04_slot_1_0604AB0C:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604AB10:
    .4byte main_FUN_06015A90
.L_x01_slot_22_0604AB14:
    .4byte x01_slot_22
.L_x01_slot_16_0604AB18:
    .4byte x01_slot_16
.L_DAT_0604B308_0604AB1C:
    .4byte DAT_0604B308
.L_pool_0604AB20:
    .4byte 0x00010000
.L_x03_slot_25_0604AB24:
    .4byte x03_slot_25
.L_DAT_0604B334_0604AB28:
    .4byte DAT_0604B334
