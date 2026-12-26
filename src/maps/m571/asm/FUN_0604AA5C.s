/* FUN_0604AA5C: the disc's 0604AA5C-0604AAEB */
    .global FUN_0604AA5C
FUN_0604AA5C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AAC4, r1
    mov.w .L_wpool_0604AAC0, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AAB2
    mov.l .L_FUN_0604C344_0604AAC8, r0
    jsr @r0
    mov #0x23, r4
    mov.l .L_main_VAR_060262C0_0604AACC, r2
    mov.w .L_wpool_0604AAC2, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AAD0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_8_0604AAD4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_20_0604AAD8, r1
    mov.l .L_DAT_0604D6F4_0604AADC, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_1_0604AAE0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x4C, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_FUN_0604C510_0604AAE4, r0
    jsr @r0
    mov r9, r4
    bra .L_0604AABA
    lds.l @r15+, pr
.L_0604AAB2:
    mov.l .L_FUN_0604A318_0604AAE8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
.L_0604AABA:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AAC0:
    .2byte 0x033E
.L_wpool_0604AAC2:
    .2byte 0x0228
    .balign 4
.L_x04_slot_138_0604AAC4:
    .4byte x04_slot_138
.L_FUN_0604C344_0604AAC8:
    .4byte FUN_0604C344
.L_main_VAR_060262C0_0604AACC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AAD0:
    .4byte x04_slot_10
.L_x04_slot_8_0604AAD4:
    .4byte x04_slot_8
.L_x03_slot_20_0604AAD8:
    .4byte x03_slot_20
.L_DAT_0604D6F4_0604AADC:
    .4byte DAT_0604D6F4
.L_x04_slot_1_0604AAE0:
    .4byte x04_slot_1
.L_FUN_0604C510_0604AAE4:
    .4byte FUN_0604C510
.L_FUN_0604A318_0604AAE8:
    .4byte FUN_0604A318
