/* FUN_0604A960: the disc's 0604A960-0604AB63 */
    .global FUN_0604A960
FUN_0604A960:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604AA74, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218AC_0604AA78, r1
    mov.l @r1, r1
    mov.w @r1, r2
    mov.l .L_main_VAR_06021710_0604AA7C, r9
    mov.l @r9, r4
    mov.w .L_wpool_0604AA66, r1
    add r1, r2
    mov.l .L_pool_0604AA80, r1
    dmuls.l r1, r2
    mov.l .L_x03_slot_71_0604AA84, r10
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
    exts.w r0, r2
    mov.w .L_wpool_0604AA68, r1
    cmp/eq r1, r2
    bf/s .L_0604A9D6
    mov r8, r3
    mov.l .L_VAR_0604CFB6_0604AA88, r1
    mov.w @r1, r2
    sub r2, r3
    cmp/pl r3
    bf/s .L_0604A9C6
    mov #0x1, r1
    movt r1
    cmp/gt r1, r3
    bf .L_0604A9C2
    bra .L_0604AB12
    nop
.L_0604A9C2:
    bra .L_0604A9D0
    nop
.L_0604A9C6:
    sub r8, r2
    cmp/gt r1, r2
    bf .L_0604A9D0
    bra .L_0604AB12
    nop
.L_0604A9D0:
    mov.l .L_FUN_0604BE10_0604AA8C, r1
    bra .L_0604AB0E
    nop
.L_0604A9D6:
    mov.l .L_VAR_0604CFB6_0604AA88, r11
    mov.w @r11, r1
    cmp/gt r1, r8
    bf/s .L_0604AA48
    mov.l @r10, r0
    jsr @r0
    mov.l @r9, r4
    exts.w r0, r2
    mov.w .L_wpool_0604AA6A, r1
    cmp/eq r1, r2
    bt .L_0604A9F0
    bra .L_0604AB12
    nop
.L_0604A9F0:
    mov.w @r11, r2
    mov r2, r1
    add #0x1, r1
    cmp/eq r1, r8
    bt/s .L_0604AA00
    tst r2, r2
    bra .L_0604AB12
    nop
.L_0604AA00:
    bf .L_0604AA08
    mov.l .L_FUN_0604BE10_0604AA8C, r1
    bra .L_0604AB0E
    nop
.L_0604AA08:
    mov.l .L_x04_slot_138_0604AA90, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AA6C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AA1E
    mov.l .L_FUN_0604BE10_0604AA8C, r1
    bra .L_0604AB0E
    nop
.L_0604AA1E:
    mov.w @r11, r1
    add #-0x1, r1
    mov.w r1, @r11
    mov.l .L_VAR_0604CFBA_0604AA94, r1
    mov.l .L_x01_slot_21_0604AA98, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov.w .L_wpool_0604AA6E, r4
    mov.l .L_main_FUN_06015A90_0604AA9C, r9
    jsr @r9
    mov r0, r10
    mov.l .L_x03_slot_27_0604AAA0, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AA70, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_38_0604AAA4, r1
    mov.l .L_DAT_0604C89C_0604AAA8, r5
    bra .L_0604AAEA
    mov.l @r1, r0
.L_0604AA48:
    jsr @r0
    mov.l @r9, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604AB12
    mov.w @r11, r0
    mov r0, r1
    add #-0x1, r1
    cmp/eq r1, r12
    bf/s .L_0604AB12
    cmp/eq #0x4, r0
    bf .L_0604AAAC
    mov.l .L_FUN_0604BE10_0604AA8C, r1
    bra .L_0604AB0E
    nop
.L_wpool_0604AA66:
    .2byte 0xFAD8
.L_wpool_0604AA68:
    .2byte 0x4000
.L_wpool_0604AA6A:
    .2byte 0x8000
.L_wpool_0604AA6C:
    .2byte 0x0236
.L_wpool_0604AA6E:
    .2byte 0x00AD
.L_wpool_0604AA70:
    .2byte 0x1000
    .2byte 0x0000
    .balign 4
.L_x04_slot_15_0604AA74:
    .4byte x04_slot_15
.L_main_VAR_060218AC_0604AA78:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604AA7C:
    .4byte main_VAR_06021710
.L_pool_0604AA80:
    .4byte 0x66666667
.L_x03_slot_71_0604AA84:
    .4byte x03_slot_71
.L_VAR_0604CFB6_0604AA88:
    .4byte VAR_0604CFB6
.L_FUN_0604BE10_0604AA8C:
    .4byte FUN_0604BE10
.L_x04_slot_138_0604AA90:
    .4byte x04_slot_138
.L_VAR_0604CFBA_0604AA94:
    .4byte VAR_0604CFBA
.L_x01_slot_21_0604AA98:
    .4byte x01_slot_21
.L_main_FUN_06015A90_0604AA9C:
    .4byte main_FUN_06015A90
.L_x03_slot_27_0604AAA0:
    .4byte x03_slot_27
.L_x01_slot_38_0604AAA4:
    .4byte x01_slot_38
.L_DAT_0604C89C_0604AAA8:
    .4byte DAT_0604C89C
.L_0604AAAC:
    mov.l .L_x04_slot_138_0604AB30, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AB28, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AAC2
    mov.l .L_FUN_0604BE10_0604AB34, r1
    bra .L_0604AB0E
    nop
.L_0604AAC2:
    mov.w @r11, r1
    add #0x1, r1
    mov.w r1, @r11
    mov.l .L_VAR_0604CFBA_0604AB38, r1
    mov.l .L_x01_slot_21_0604AB3C, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov.w .L_wpool_0604AB2A, r4
    mov.l .L_main_FUN_06015A90_0604AB40, r9
    jsr @r9
    mov r0, r10
    mov.l .L_x03_slot_27_0604AB44, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AB2C, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_38_0604AB48, r1
    mov.l .L_DAT_0604C86C_0604AB4C, r5
    mov.l @r1, r0
.L_0604AAEA:
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_1_0604AB50, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x01_slot_30_0604AB54, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604AB2E, r4
    jsr @r9
    nop
    mov.l @r8, r0
    mov.l .L_pool_0604AB58, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A57C_0604AB5C, r1
.L_0604AB0E:
    jsr @r1
    nop
.L_0604AB12:
    mov.l .L_x04_slot_16_0604AB60, r1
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
.L_wpool_0604AB28:
    .2byte 0x0236
.L_wpool_0604AB2A:
    .2byte 0x00AD
.L_wpool_0604AB2C:
    .2byte 0x1000
.L_wpool_0604AB2E:
    .2byte 0x00A5
    .balign 4
.L_x04_slot_138_0604AB30:
    .4byte x04_slot_138
.L_FUN_0604BE10_0604AB34:
    .4byte FUN_0604BE10
.L_VAR_0604CFBA_0604AB38:
    .4byte VAR_0604CFBA
.L_x01_slot_21_0604AB3C:
    .4byte x01_slot_21
.L_main_FUN_06015A90_0604AB40:
    .4byte main_FUN_06015A90
.L_x03_slot_27_0604AB44:
    .4byte x03_slot_27
.L_x01_slot_38_0604AB48:
    .4byte x01_slot_38
.L_DAT_0604C86C_0604AB4C:
    .4byte DAT_0604C86C
.L_x04_slot_1_0604AB50:
    .4byte x04_slot_1
.L_x01_slot_30_0604AB54:
    .4byte x01_slot_30
.L_pool_0604AB58:
    .4byte 0x00018000
.L_FUN_0604A57C_0604AB5C:
    .4byte FUN_0604A57C
.L_x04_slot_16_0604AB60:
    .4byte x04_slot_16
