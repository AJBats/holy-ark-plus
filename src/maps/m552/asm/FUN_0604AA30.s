/* FUN_0604AA30: the disc's 0604AA30-0604AAF3
 * Nothing in the program leads here. */
    .global FUN_0604AA30
FUN_0604AA30:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_27_0604AACC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_138_0604AAD0, r8
    mov.l @r8, r0
.L_0604AA48:
    mov.w .L_wpool_0604AAC4, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AA60
    mov.l .L_x04_slot_1_0604AAD4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    bra .L_0604AA48
    mov.l @r8, r0
.L_0604AA60:
    mov.w .L_wpool_0604AAC6, r4
    mov.l .L_main_FUN_06015A90_0604AAD8, r10
    jsr @r10
    nop
    mov.l .L_x01_slot_22_0604AADC, r11
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604AA7E
    mov.l .L_x01_slot_16_0604AAE0, r1
    mov.l .L_DAT_0604B180_0604AAE4, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604AA7E:
    mov.l .L_x04_slot_1_0604AAD4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604AAC8, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x1B, r4
    mov.l .L_x03_slot_27_0604AACC, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AAE8, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AAEC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604AAB8
    mov.l .L_x01_slot_16_0604AAE0, r1
    mov.l .L_DAT_0604B1AC_0604AAF0, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604AAB8:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AAC4:
    .2byte 0x0232
.L_wpool_0604AAC6:
    .2byte 0x0090
.L_wpool_0604AAC8:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604AACC:
    .4byte x03_slot_27
.L_x04_slot_138_0604AAD0:
    .4byte x04_slot_138
.L_x04_slot_1_0604AAD4:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604AAD8:
    .4byte main_FUN_06015A90
.L_x01_slot_22_0604AADC:
    .4byte x01_slot_22
.L_x01_slot_16_0604AAE0:
    .4byte x01_slot_16
.L_DAT_0604B180_0604AAE4:
    .4byte DAT_0604B180
.L_pool_0604AAE8:
    .4byte 0x00010000
.L_x03_slot_25_0604AAEC:
    .4byte x03_slot_25
.L_DAT_0604B1AC_0604AAF0:
    .4byte DAT_0604B1AC
