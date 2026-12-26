/* FUN_0604AB64: the disc's 0604AB64-0604AE4F */
    .global FUN_0604AB64
FUN_0604AB64:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604AC1C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218AC_0604AC20, r1
    mov.l @r1, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604AC12, r1
    add r1, r2
    mov.l .L_pool_0604AC24, r1
    dmuls.l r1, r2
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r8
    mov.l .L_main_VAR_06021710_0604AC28, r1
    mov.l .L_x03_slot_71_0604AC2C, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604AC14, r1
    cmp/eq r1, r2
    bf/s .L_0604ABCE
    mov r8, r3
    mov.l .L_VAR_0604CFB6_0604AC30, r1
    mov.w @r1, r2
    sub r2, r3
    cmp/pl r3
    bf/s .L_0604ABC2
    mov #0x1, r1
    movt r1
    cmp/gt r1, r3
    bt .L_0604ABCE
    bra .L_0604ABC8
    nop
.L_0604ABC2:
    sub r8, r2
    cmp/gt r1, r2
    bt .L_0604ABCE
.L_0604ABC8:
    mov.l .L_FUN_0604BE10_0604AC34, r1
    bra .L_0604AE06
    nop
.L_0604ABCE:
    mov.l .L_VAR_0604CFB6_0604AC30, r9
    mov.w @r9, r1
    cmp/gt r1, r8
    bf .L_0604AC8C
    mov.l .L_main_VAR_06021710_0604AC28, r1
    mov.l .L_x03_slot_71_0604AC2C, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604AC16, r1
    cmp/eq r1, r2
    bf .L_0604AC8C
    mov.w @r9, r2
    mov r2, r1
    add #0x1, r1
    cmp/eq r1, r8
    bf/s .L_0604AC8C
    tst r2, r2
    bf .L_0604ABFC
    mov.l .L_FUN_0604BE10_0604AC34, r1
    bra .L_0604AC88
    nop
.L_0604ABFC:
    mov.l .L_x04_slot_138_0604AC38, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC18, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AC3C
    mov.l .L_FUN_0604BE10_0604AC34, r1
    bra .L_0604AC88
    nop
.L_wpool_0604AC12:
    .2byte 0xFAD8
.L_wpool_0604AC14:
    .2byte 0x4000
.L_wpool_0604AC16:
    .2byte 0x8000
.L_wpool_0604AC18:
    .2byte 0x0236
    .2byte 0x0000
    .balign 4
.L_x04_slot_15_0604AC1C:
    .4byte x04_slot_15
.L_main_VAR_060218AC_0604AC20:
    .4byte main_VAR_060218AC
.L_pool_0604AC24:
    .4byte 0x66666667
.L_main_VAR_06021710_0604AC28:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604AC2C:
    .4byte x03_slot_71
.L_VAR_0604CFB6_0604AC30:
    .4byte VAR_0604CFB6
.L_FUN_0604BE10_0604AC34:
    .4byte FUN_0604BE10
.L_x04_slot_138_0604AC38:
    .4byte x04_slot_138
.L_0604AC3C:
    mov.w @r9, r1
    add #-0x1, r1
    mov.w r1, @r9
    mov.l .L_VAR_0604CFBA_0604AD74, r1
    mov.l .L_x01_slot_21_0604AD78, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov.w .L_wpool_0604AD68, r4
    mov.l .L_main_FUN_06015A90_0604AD7C, r9
    jsr @r9
    mov r0, r10
    mov.l .L_x03_slot_27_0604AD80, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AD6A, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_38_0604AD84, r1
    mov.l .L_DAT_0604C89C_0604AD88, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_1_0604AD8C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x01_slot_30_0604AD90, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604AD6C, r4
    jsr @r9
    nop
    mov.l @r8, r0
    mov.l .L_pool_0604AD94, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A57C_0604AD98, r1
.L_0604AC88:
    jsr @r1
    nop
.L_0604AC8C:
    mov.l .L_main_VAR_060218AC_0604AD9C, r1
    mov.l @r1, r1
    add #0x4, r1
    mov.w @r1, r2
    mov.l .L_main_VAR_06021710_0604ADA0, r9
    mov.l @r9, r4
    add #-0x28, r2
    mov.l .L_pool_0604ADA4, r1
    dmuls.l r1, r2
    mov.l .L_x03_slot_71_0604ADA8, r10
    mov.l @r10, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    jsr @r0
    exts.w r1, r8
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0604ACEA
    mov r8, r3
    mov.l .L_VAR_0604CFB8_0604ADAC, r1
    mov.w @r1, r2
    sub r2, r3
    cmp/pl r3
    bf/s .L_0604ACDA
    mov #0x1, r1
    movt r1
    cmp/gt r1, r3
    bf .L_0604ACD6
    bra .L_0604AE0A
    nop
.L_0604ACD6:
    bra .L_0604ACE4
    nop
.L_0604ACDA:
    sub r8, r2
    cmp/gt r1, r2
    bf .L_0604ACE4
    bra .L_0604AE0A
    nop
.L_0604ACE4:
    mov.l .L_FUN_0604BE10_0604ADB0, r1
    bra .L_0604AE06
    nop
.L_0604ACEA:
    mov.l .L_VAR_0604CFB8_0604ADAC, r11
    mov.w @r11, r1
    cmp/gt r1, r8
    bf/s .L_0604AD44
    mov.l @r10, r0
    jsr @r0
    mov.l @r9, r4
    exts.w r0, r2
    mov.w .L_wpool_0604AD6E, r1
    cmp/eq r1, r2
    bt .L_0604AD04
    bra .L_0604AE0A
    nop
.L_0604AD04:
    mov.w @r11, r3
    exts.w r3, r2
    mov r2, r1
    add #0x1, r1
    cmp/eq r1, r8
    bf/s .L_0604AE0A
    tst r2, r2
    bf/s .L_0604AD1C
    mov r3, r1
    mov.l .L_FUN_0604BE10_0604ADB0, r1
    bra .L_0604AE06
    nop
.L_0604AD1C:
    add #-0x1, r1
    mov.w r1, @r11
    mov.l .L_VAR_0604CFB2_0604ADB4, r1
    mov.l .L_x01_slot_21_0604AD78, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov.w .L_wpool_0604AD68, r4
    mov.l .L_main_FUN_06015A90_0604AD7C, r9
    jsr @r9
    mov r0, r10
    mov.l .L_x03_slot_27_0604AD80, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AD6A, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_38_0604AD84, r1
    mov.l .L_DAT_0604C83C_0604ADB8, r5
    bra .L_0604ADE2
    mov.l @r1, r0
.L_0604AD44:
    jsr @r0
    mov.l @r9, r4
    exts.w r0, r2
    mov.w .L_wpool_0604AD70, r1
    cmp/eq r1, r2
    bf .L_0604AE0A
    mov.w @r11, r2
    exts.w r2, r0
    mov r0, r1
    add #-0x1, r1
    cmp/eq r1, r8
    bf/s .L_0604AE0A
    cmp/eq #0x4, r0
    bf/s .L_0604ADBC
    mov r2, r1
    mov.l .L_FUN_0604BE10_0604ADB0, r1
    bra .L_0604AE06
    nop
.L_wpool_0604AD68:
    .2byte 0x00AD
.L_wpool_0604AD6A:
    .2byte 0x1000
.L_wpool_0604AD6C:
    .2byte 0x00A5
.L_wpool_0604AD6E:
    .2byte 0xC000
.L_wpool_0604AD70:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_VAR_0604CFBA_0604AD74:
    .4byte VAR_0604CFBA
.L_x01_slot_21_0604AD78:
    .4byte x01_slot_21
.L_main_FUN_06015A90_0604AD7C:
    .4byte main_FUN_06015A90
.L_x03_slot_27_0604AD80:
    .4byte x03_slot_27
.L_x01_slot_38_0604AD84:
    .4byte x01_slot_38
.L_DAT_0604C89C_0604AD88:
    .4byte DAT_0604C89C
.L_x04_slot_1_0604AD8C:
    .4byte x04_slot_1
.L_x01_slot_30_0604AD90:
    .4byte x01_slot_30
.L_pool_0604AD94:
    .4byte 0x00018000
.L_FUN_0604A57C_0604AD98:
    .4byte FUN_0604A57C
.L_main_VAR_060218AC_0604AD9C:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604ADA0:
    .4byte main_VAR_06021710
.L_pool_0604ADA4:
    .4byte 0x66666667
.L_x03_slot_71_0604ADA8:
    .4byte x03_slot_71
.L_VAR_0604CFB8_0604ADAC:
    .4byte VAR_0604CFB8
.L_FUN_0604BE10_0604ADB0:
    .4byte FUN_0604BE10
.L_VAR_0604CFB2_0604ADB4:
    .4byte VAR_0604CFB2
.L_DAT_0604C83C_0604ADB8:
    .4byte DAT_0604C83C
.L_0604ADBC:
    add #0x1, r1
    mov.w r1, @r11
    mov.l .L_VAR_0604CFB2_0604AE24, r1
    mov.l .L_x01_slot_21_0604AE28, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov.w .L_wpool_0604AE1E, r4
    mov.l .L_main_FUN_06015A90_0604AE2C, r9
    jsr @r9
    mov r0, r10
    mov.l .L_x03_slot_27_0604AE30, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AE20, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_38_0604AE34, r1
    mov.l .L_DAT_0604C80C_0604AE38, r5
    mov.l @r1, r0
.L_0604ADE2:
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_1_0604AE3C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x01_slot_30_0604AE40, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604AE22, r4
    jsr @r9
    nop
    mov.l @r8, r0
    mov.l .L_pool_0604AE44, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A57C_0604AE48, r1
.L_0604AE06:
    jsr @r1
    nop
.L_0604AE0A:
    mov.l .L_x04_slot_16_0604AE4C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AE1E:
    .2byte 0x00AD
.L_wpool_0604AE20:
    .2byte 0x1000
.L_wpool_0604AE22:
    .2byte 0x00A5
    .balign 4
.L_VAR_0604CFB2_0604AE24:
    .4byte VAR_0604CFB2
.L_x01_slot_21_0604AE28:
    .4byte x01_slot_21
.L_main_FUN_06015A90_0604AE2C:
    .4byte main_FUN_06015A90
.L_x03_slot_27_0604AE30:
    .4byte x03_slot_27
.L_x01_slot_38_0604AE34:
    .4byte x01_slot_38
.L_DAT_0604C80C_0604AE38:
    .4byte DAT_0604C80C
.L_x04_slot_1_0604AE3C:
    .4byte x04_slot_1
.L_x01_slot_30_0604AE40:
    .4byte x01_slot_30
.L_pool_0604AE44:
    .4byte 0x00018000
.L_FUN_0604A57C_0604AE48:
    .4byte FUN_0604A57C
.L_x04_slot_16_0604AE4C:
    .4byte x04_slot_16
