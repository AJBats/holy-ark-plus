/* FUN_0604AE50: the disc's 0604AE50-0604AF8B */
    .global FUN_0604AE50
FUN_0604AE50:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604AF44, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218AC_0604AF48, r1
    mov.l @r1, r1
    add #0x4, r1
    mov.w @r1, r2
    mov.l .L_main_VAR_06021710_0604AF4C, r9
    mov.l @r9, r4
    mov.w .L_wpool_0604AF38, r1
    add r1, r2
    mov.l .L_pool_0604AF50, r1
    dmuls.l r1, r2
    mov.l .L_x03_slot_71_0604AF54, r10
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
    mov r8, r11
    exts.w r0, r2
    mov.w .L_wpool_0604AF3A, r1
    cmp/eq r1, r2
    bf/s .L_0604AEAE
    mov r8, r2
    mov.l .L_VAR_0604CFAC_0604AF58, r1
    mov.w @r1, r1
    sub r1, r2
    movt r1
    cmp/gt r1, r2
    bt .L_0604AF24
    mov.l .L_FUN_0604BE10_0604AF5C, r1
    bra .L_0604AF20
    nop
.L_0604AEAE:
    mov.l @r10, r0
    jsr @r0
    mov.l @r9, r4
    exts.w r0, r2
    mov.w .L_wpool_0604AF3C, r1
    cmp/eq r1, r2
    bf .L_0604AF24
    mov.l .L_VAR_0604CFAC_0604AF58, r7
    mov.w @r7, r3
    exts.w r3, r2
    mov r2, r1
    add #0x1, r1
    cmp/eq r1, r11
    bf/s .L_0604AF24
    tst r2, r2
    bf/s .L_0604AED6
    mov r3, r1
    mov.l .L_FUN_0604BE10_0604AF5C, r1
    bra .L_0604AF20
    nop
.L_0604AED6:
    add #-0x1, r1
    mov.w r1, @r7
    mov.l .L_VAR_0604CFB4_0604AF60, r1
    mov.l .L_x01_slot_21_0604AF64, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov.w .L_wpool_0604AF3E, r4
    mov.l .L_main_FUN_06015A90_0604AF68, r9
    jsr @r9
    mov r0, r10
    mov.l .L_x03_slot_27_0604AF6C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AF40, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_38_0604AF70, r1
    mov.l .L_DAT_0604C83C_0604AF74, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_1_0604AF78, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x01_slot_30_0604AF7C, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604AF42, r4
    jsr @r9
    nop
    mov.l @r8, r0
    mov.l .L_pool_0604AF80, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A57C_0604AF84, r1
.L_0604AF20:
    jsr @r1
    nop
.L_0604AF24:
    mov.l .L_x04_slot_16_0604AF88, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AF38:
    .2byte 0x0118
.L_wpool_0604AF3A:
    .2byte 0x8000
.L_wpool_0604AF3C:
    .2byte 0xC000
.L_wpool_0604AF3E:
    .2byte 0x00AD
.L_wpool_0604AF40:
    .2byte 0x1000
.L_wpool_0604AF42:
    .2byte 0x00A5
    .balign 4
.L_x04_slot_15_0604AF44:
    .4byte x04_slot_15
.L_main_VAR_060218AC_0604AF48:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604AF4C:
    .4byte main_VAR_06021710
.L_pool_0604AF50:
    .4byte 0x66666667
.L_x03_slot_71_0604AF54:
    .4byte x03_slot_71
.L_VAR_0604CFAC_0604AF58:
    .4byte VAR_0604CFAC
.L_FUN_0604BE10_0604AF5C:
    .4byte FUN_0604BE10
.L_VAR_0604CFB4_0604AF60:
    .4byte VAR_0604CFB4
.L_x01_slot_21_0604AF64:
    .4byte x01_slot_21
.L_main_FUN_06015A90_0604AF68:
    .4byte main_FUN_06015A90
.L_x03_slot_27_0604AF6C:
    .4byte x03_slot_27
.L_x01_slot_38_0604AF70:
    .4byte x01_slot_38
.L_DAT_0604C83C_0604AF74:
    .4byte DAT_0604C83C
.L_x04_slot_1_0604AF78:
    .4byte x04_slot_1
.L_x01_slot_30_0604AF7C:
    .4byte x01_slot_30
.L_pool_0604AF80:
    .4byte 0x00018000
.L_FUN_0604A57C_0604AF84:
    .4byte FUN_0604A57C
.L_x04_slot_16_0604AF88:
    .4byte x04_slot_16
