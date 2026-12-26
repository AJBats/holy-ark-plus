/* FUN_0604BC34: the disc's 0604BC34-0604BCFF */
    .global FUN_0604BC34
FUN_0604BC34:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r5, r9
    exts.w r4, r11
    mov.l .L_x05_slot_2_0604BCD0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x39, r4
    mov.l .L_x05_slot_3_0604BCD4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x39, r4
    mov.l .L_main_VAR_060262C0_0604BCD8, r2
    mov.w .L_wpool_0604BCCC, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604BCDC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_main_FUN_060154C0_0604BCE0, r0
    jsr @r0
    exts.w r9, r9
    mov.l .L_x04_slot_139_0604BCE4, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_15_0604BCE8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r8
    mov.l .L_x03_slot_19_0604BCEC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604BCCE, r1
    mov.w r8, @(r0, r1)
    mov.l .L_x03_slot_109_0604BCF0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_37_0604BCF4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x39, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604BCA6
    mov.l @r10, r0
    jsr @r0
    mov r11, r4
    bra .L_0604BCC2
    lds.l @r15+, pr
.L_0604BCA6:
    mov.l .L_main_VAR_06021880_0604BCF8, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604BCFC, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    lds.l @r15+, pr
.L_0604BCC2:
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BCCC:
    .2byte 0x068E
.L_wpool_0604BCCE:
    .2byte 0x0082
    .balign 4
.L_x05_slot_2_0604BCD0:
    .4byte x05_slot_2
.L_x05_slot_3_0604BCD4:
    .4byte x05_slot_3
.L_main_VAR_060262C0_0604BCD8:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604BCDC:
    .4byte x04_slot_10
.L_main_FUN_060154C0_0604BCE0:
    .4byte main_FUN_060154C0
.L_x04_slot_139_0604BCE4:
    .4byte x04_slot_139
.L_x03_slot_15_0604BCE8:
    .4byte x03_slot_15
.L_x03_slot_19_0604BCEC:
    .4byte x03_slot_19
.L_x03_slot_109_0604BCF0:
    .4byte x03_slot_109
.L_x03_slot_37_0604BCF4:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604BCF8:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604BCFC:
    .4byte main_VAR_060214D0
