/* FUN_0604A7C0: the disc's 0604A7C0-0604A95F */
    .global FUN_0604A7C0
FUN_0604A7C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A914, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218AC_0604A918, r1
    mov.l @r1, r1
    add #0x4, r1
    mov.w @r1, r2
    mov.l .L_main_VAR_06021710_0604A91C, r9
    mov.l @r9, r4
    add #-0x28, r2
    mov.l .L_pool_0604A920, r1
    dmuls.l r1, r2
    mov.l .L_x03_slot_71_0604A924, r10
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
    exts.w r1, r8
    jsr @r0
    mov r8, r12
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0604A82C
    mov r8, r3
    mov.l .L_VAR_0604CFB8_0604A928, r1
    mov.w @r1, r2
    sub r2, r3
    cmp/pl r3
    bf/s .L_0604A820
    mov #0x1, r1
    movt r1
    cmp/gt r1, r3
    bt .L_0604A8F4
    bra .L_0604A826
    nop
.L_0604A820:
    sub r8, r2
    cmp/gt r1, r2
    bt .L_0604A8F4
.L_0604A826:
    mov.l .L_FUN_0604BE10_0604A92C, r1
    bra .L_0604A8F0
    nop
.L_0604A82C:
    mov.l .L_VAR_0604CFB8_0604A928, r11
    mov.w @r11, r1
    cmp/gt r1, r8
    bf/s .L_0604A882
    mov.l @r10, r0
    jsr @r0
    mov.l @r9, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A90A, r1
    cmp/eq r1, r2
    bf .L_0604A8F4
    mov.w @r11, r3
    exts.w r3, r2
    mov r2, r1
    add #0x1, r1
    cmp/eq r1, r8
    bf/s .L_0604A8F4
    tst r2, r2
    bf/s .L_0604A85A
    mov r3, r1
    mov.l .L_FUN_0604BE10_0604A92C, r1
    bra .L_0604A8F0
    nop
.L_0604A85A:
    add #-0x1, r1
    mov.w r1, @r11
    mov.l .L_VAR_0604CFB2_0604A930, r1
    mov.l .L_x01_slot_21_0604A934, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov.w .L_wpool_0604A90C, r4
    mov.l .L_main_FUN_06015A90_0604A938, r9
    jsr @r9
    mov r0, r10
    mov.l .L_x03_slot_27_0604A93C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A90E, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_38_0604A940, r1
    mov.l .L_DAT_0604C83C_0604A944, r5
    bra .L_0604A8CC
    mov.l @r1, r0
.L_0604A882:
    jsr @r0
    mov.l @r9, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A910, r1
    cmp/eq r1, r2
    bf .L_0604A8F4
    mov.w @r11, r2
    exts.w r2, r0
    mov r0, r1
    add #-0x1, r1
    cmp/eq r1, r12
    bf/s .L_0604A8F4
    cmp/eq #0x4, r0
    bf/s .L_0604A8A6
    mov r2, r1
    mov.l .L_FUN_0604BE10_0604A92C, r1
    bra .L_0604A8F0
    nop
.L_0604A8A6:
    add #0x1, r1
    mov.w r1, @r11
    mov.l .L_VAR_0604CFB2_0604A930, r1
    mov.l .L_x01_slot_21_0604A934, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov.w .L_wpool_0604A90C, r4
    mov.l .L_main_FUN_06015A90_0604A938, r9
    jsr @r9
    mov r0, r10
    mov.l .L_x03_slot_27_0604A93C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A90E, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_38_0604A940, r1
    mov.l .L_DAT_0604C80C_0604A948, r5
    mov.l @r1, r0
.L_0604A8CC:
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_1_0604A94C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x01_slot_30_0604A950, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604A912, r4
    jsr @r9
    nop
    mov.l @r8, r0
    mov.l .L_pool_0604A954, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A57C_0604A958, r1
.L_0604A8F0:
    jsr @r1
    nop
.L_0604A8F4:
    mov.l .L_x04_slot_16_0604A95C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A90A:
    .2byte 0xC000
.L_wpool_0604A90C:
    .2byte 0x00AD
.L_wpool_0604A90E:
    .2byte 0x1000
.L_wpool_0604A910:
    .2byte 0x4000
.L_wpool_0604A912:
    .2byte 0x00A5
    .balign 4
.L_x04_slot_15_0604A914:
    .4byte x04_slot_15
.L_main_VAR_060218AC_0604A918:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604A91C:
    .4byte main_VAR_06021710
.L_pool_0604A920:
    .4byte 0x66666667
.L_x03_slot_71_0604A924:
    .4byte x03_slot_71
.L_VAR_0604CFB8_0604A928:
    .4byte VAR_0604CFB8
.L_FUN_0604BE10_0604A92C:
    .4byte FUN_0604BE10
.L_VAR_0604CFB2_0604A930:
    .4byte VAR_0604CFB2
.L_x01_slot_21_0604A934:
    .4byte x01_slot_21
.L_main_FUN_06015A90_0604A938:
    .4byte main_FUN_06015A90
.L_x03_slot_27_0604A93C:
    .4byte x03_slot_27
.L_x01_slot_38_0604A940:
    .4byte x01_slot_38
.L_DAT_0604C83C_0604A944:
    .4byte DAT_0604C83C
.L_DAT_0604C80C_0604A948:
    .4byte DAT_0604C80C
.L_x04_slot_1_0604A94C:
    .4byte x04_slot_1
.L_x01_slot_30_0604A950:
    .4byte x01_slot_30
.L_pool_0604A954:
    .4byte 0x00018000
.L_FUN_0604A57C_0604A958:
    .4byte FUN_0604A57C
.L_x04_slot_16_0604A95C:
    .4byte x04_slot_16
