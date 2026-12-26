/* FUN_060BCC90: the disc's 060BCC90-060BCDDB */
    .global FUN_060BCC90
FUN_060BCC90:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r4, r8
    exts.w r5, r10
    exts.w r6, r9
    mov.l .L_DAT_060BA22C_060BCD8C, r1
    mov.l @r1, r1
    mov #0x26, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_99_060BCD90, r1
    mov.l @r1, r1
    exts.w r8, r8
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x05_slot_4_060BCD94, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov r8, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_73_060BCD98, r1
    mov.l @r1, r1
    mov.l .L_main_VAR_06021800_060BCD9C, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_main_VAR_060260A0_060BCDA0, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06021700_060BCDA4, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r7)
    mov.l .L_main_VAR_06021710_060BCDA8, r1
    mov.l @r1, r2
    mov.w .L_wpool_060BCD82, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060BCD84, r3
    mov.l r1, @r15
    mov.l @(r0, r3), r1
    mov.w .L_wpool_060BCD86, r6
    mov.l r1, @(4, r15)
    mov.l @(r0, r6), r1
    mov.l r1, @(8, r15)
    mov.l .L_main_VAR_060218E0_060BCDAC, r1
    mov.l @r1, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.l r1, @(12, r15)
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r15)
    mov.l @(r0, r6), r1
    tst r9, r9
    bt/s .L_060BCD20
    mov.l r1, @(20, r15)
    mov.l .L_main_VAR_060262C0_060BCDB0, r2
    mov.w .L_wpool_060BCD88, r1
    add r9, r1
    mov.l r1, @r2
    mov.l .L_DAT_060BA028_060BCDB4, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    bra .L_060BCD28
    nop
.L_060BCD20:
    mov.l .L_DAT_060BA020_060BCDB8, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_060BCD28:
    mov.l .L_main_FUN_060154C0_060BCDBC, r0
    jsr @r0
    nop
    mov.l .L_effect_slot_0_060BCDC0, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_effect_slot_1_060BCDC4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l .L_main_VAR_06021710_060BCDA8, r1
    mov.l @r1, r4
    mov.l .L_x03_slot_1_060BCDC8, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r15, r5
    mov.l @(20, r15), r7
    mov.l @(16, r15), r6
    mov.l @(12, r15), r5
    mov.l .L_main_VAR_060218E0_060BCDAC, r1
    mov.l @r8, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_x03_slot_25_060BCDCC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_DAT_060BA0CC_060BCDD0, r1
    mov.l @r1, r0
    mov.l .L_pool_060BCDD4, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_98_060BCDD8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BCD82:
    .2byte 0x0094
.L_wpool_060BCD84:
    .2byte 0x0098
.L_wpool_060BCD86:
    .2byte 0x009C
.L_wpool_060BCD88:
    .2byte 0x0210
    .2byte 0x0000
    .balign 4
.L_DAT_060BA22C_060BCD8C:
    .4byte DAT_060BA22C
.L_x03_slot_99_060BCD90:
    .4byte x03_slot_99
.L_x05_slot_4_060BCD94:
    .4byte x05_slot_4
.L_x03_slot_73_060BCD98:
    .4byte x03_slot_73
.L_main_VAR_06021800_060BCD9C:
    .4byte main_VAR_06021800
.L_main_VAR_060260A0_060BCDA0:
    .4byte main_VAR_060260A0
.L_main_VAR_06021700_060BCDA4:
    .4byte main_VAR_06021700
.L_main_VAR_06021710_060BCDA8:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_060BCDAC:
    .4byte main_VAR_060218E0
.L_main_VAR_060262C0_060BCDB0:
    .4byte main_VAR_060262C0
.L_DAT_060BA028_060BCDB4:
    .4byte DAT_060BA028
.L_DAT_060BA020_060BCDB8:
    .4byte DAT_060BA020
.L_main_FUN_060154C0_060BCDBC:
    .4byte main_FUN_060154C0
.L_effect_slot_0_060BCDC0:
    .4byte effect_slot_0
.L_effect_slot_1_060BCDC4:
    .4byte effect_slot_1
.L_x03_slot_1_060BCDC8:
    .4byte x03_slot_1
.L_x03_slot_25_060BCDCC:
    .4byte x03_slot_25
.L_DAT_060BA0CC_060BCDD0:
    .4byte DAT_060BA0CC
.L_pool_060BCDD4:
    .4byte 0xFFFF0000
.L_x03_slot_98_060BCDD8:
    .4byte x03_slot_98
