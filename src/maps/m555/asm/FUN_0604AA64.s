/* FUN_0604AA64: the disc's 0604AA64-0604AB27 */
    .global FUN_0604AA64
FUN_0604AA64:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_27_0604AB00, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_138_0604AB04, r8
    mov.l @r8, r0
.L_0604AA7C:
    mov.w .L_wpool_0604AAF8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AA94
    mov.l .L_x04_slot_1_0604AB08, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    bra .L_0604AA7C
    mov.l @r8, r0
.L_0604AA94:
    mov.w .L_wpool_0604AAFA, r4
    mov.l .L_main_FUN_06015A90_0604AB0C, r10
    jsr @r10
    nop
    mov.l .L_x01_slot_22_0604AB10, r11
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604AAB2
    mov.l .L_x01_slot_16_0604AB14, r1
    mov.l .L_DAT_0604B698_0604AB18, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604AAB2:
    mov.l .L_x04_slot_1_0604AB08, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604AAFC, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x1B, r4
    mov.l .L_x03_slot_27_0604AB00, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AB1C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AB20, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604AAEC
    mov.l .L_x01_slot_16_0604AB14, r1
    mov.l .L_DAT_0604B6C4_0604AB24, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604AAEC:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AAF8:
    .2byte 0x0232
.L_wpool_0604AAFA:
    .2byte 0x0090
.L_wpool_0604AAFC:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604AB00:
    .4byte x03_slot_27
.L_x04_slot_138_0604AB04:
    .4byte x04_slot_138
.L_x04_slot_1_0604AB08:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604AB0C:
    .4byte main_FUN_06015A90
.L_x01_slot_22_0604AB10:
    .4byte x01_slot_22
.L_x01_slot_16_0604AB14:
    .4byte x01_slot_16
.L_DAT_0604B698_0604AB18:
    .4byte DAT_0604B698
.L_pool_0604AB1C:
    .4byte 0x00010000
.L_x03_slot_25_0604AB20:
    .4byte x03_slot_25
.L_DAT_0604B6C4_0604AB24:
    .4byte DAT_0604B6C4
