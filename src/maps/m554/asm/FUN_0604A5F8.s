/* FUN_0604A5F8: the disc's 0604A5F8-0604A7BF */
    .global FUN_0604A5F8
FUN_0604A5F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A6F4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218AC_0604A6F8, r1
    mov.l @r1, r1
    add #0x4, r1
    mov.w @r1, r2
    mov.l .L_main_VAR_06021710_0604A6FC, r9
    mov.l @r9, r4
    mov.w .L_wpool_0604A6E8, r1
    add r1, r2
    mov.l .L_pool_0604A700, r1
    dmuls.l r1, r2
    mov.l .L_x03_slot_71_0604A704, r10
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
    bf/s .L_0604A66E
    mov r8, r3
    mov.l .L_VAR_0604CFAE_0604A708, r1
    mov.w @r1, r2
    sub r2, r3
    cmp/pl r3
    bf/s .L_0604A65E
    mov #0x1, r1
    movt r1
    cmp/gt r1, r3
    bf .L_0604A65A
    bra .L_0604A776
    nop
.L_0604A65A:
    bra .L_0604A668
    nop
.L_0604A65E:
    sub r8, r2
    cmp/gt r1, r2
    bf .L_0604A668
    bra .L_0604A776
    nop
.L_0604A668:
    mov.l .L_FUN_0604BE10_0604A70C, r1
    bra .L_0604A772
    nop
.L_0604A66E:
    mov.l .L_VAR_0604CFAE_0604A708, r11
    mov.w @r11, r1
    cmp/gt r1, r8
    bf/s .L_0604A6C4
    mov.l @r10, r0
    jsr @r0
    mov.l @r9, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A6EA, r1
    cmp/eq r1, r2
    bf .L_0604A776
    mov.w @r11, r3
    exts.w r3, r2
    mov r2, r1
    add #0x1, r1
    cmp/eq r1, r8
    bf/s .L_0604A776
    tst r2, r2
    bf/s .L_0604A69C
    mov r3, r1
    mov.l .L_FUN_0604BE10_0604A70C, r1
    bra .L_0604A772
    nop
.L_0604A69C:
    add #-0x1, r1
    mov.w r1, @r11
    mov.l .L_VAR_0604CFB0_0604A710, r1
    mov.l .L_x01_slot_21_0604A714, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov.w .L_wpool_0604A6EC, r4
    mov.l .L_main_FUN_06015A90_0604A718, r9
    jsr @r9
    mov r0, r10
    mov.l .L_x03_slot_27_0604A71C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A6EE, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_38_0604A720, r1
    mov.l .L_DAT_0604C83C_0604A724, r5
    bra .L_0604A74E
    mov.l @r1, r0
.L_0604A6C4:
    jsr @r0
    mov.l @r9, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A6F0, r1
    cmp/eq r1, r2
    bf .L_0604A776
    mov.w @r11, r2
    exts.w r2, r0
    mov r0, r1
    add #-0x1, r1
    cmp/eq r1, r12
    bf/s .L_0604A776
    cmp/eq #0x4, r0
    bf/s .L_0604A728
    mov r2, r1
    mov.l .L_FUN_0604BE10_0604A70C, r1
    bra .L_0604A772
    nop
.L_wpool_0604A6E8:
    .2byte 0x0258
.L_wpool_0604A6EA:
    .2byte 0xC000
.L_wpool_0604A6EC:
    .2byte 0x00AD
.L_wpool_0604A6EE:
    .2byte 0x1000
.L_wpool_0604A6F0:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_x04_slot_15_0604A6F4:
    .4byte x04_slot_15
.L_main_VAR_060218AC_0604A6F8:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604A6FC:
    .4byte main_VAR_06021710
.L_pool_0604A700:
    .4byte 0x66666667
.L_x03_slot_71_0604A704:
    .4byte x03_slot_71
.L_VAR_0604CFAE_0604A708:
    .4byte VAR_0604CFAE
.L_FUN_0604BE10_0604A70C:
    .4byte FUN_0604BE10
.L_VAR_0604CFB0_0604A710:
    .4byte VAR_0604CFB0
.L_x01_slot_21_0604A714:
    .4byte x01_slot_21
.L_main_FUN_06015A90_0604A718:
    .4byte main_FUN_06015A90
.L_x03_slot_27_0604A71C:
    .4byte x03_slot_27
.L_x01_slot_38_0604A720:
    .4byte x01_slot_38
.L_DAT_0604C83C_0604A724:
    .4byte DAT_0604C83C
.L_0604A728:
    add #0x1, r1
    mov.w r1, @r11
    mov.l .L_VAR_0604CFB0_0604A794, r1
    mov.l .L_x01_slot_21_0604A798, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov.w .L_wpool_0604A78C, r4
    mov.l .L_main_FUN_06015A90_0604A79C, r9
    jsr @r9
    mov r0, r10
    mov.l .L_x03_slot_27_0604A7A0, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A78E, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_38_0604A7A4, r1
    mov.l .L_DAT_0604C80C_0604A7A8, r5
    mov.l @r1, r0
.L_0604A74E:
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_1_0604A7AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x01_slot_30_0604A7B0, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604A790, r4
    jsr @r9
    nop
    mov.l @r8, r0
    mov.l .L_pool_0604A7B4, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A57C_0604A7B8, r1
.L_0604A772:
    jsr @r1
    nop
.L_0604A776:
    mov.l .L_x04_slot_16_0604A7BC, r1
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
.L_wpool_0604A78C:
    .2byte 0x00AD
.L_wpool_0604A78E:
    .2byte 0x1000
.L_wpool_0604A790:
    .2byte 0x00A5
    .2byte 0x0000
    .balign 4
.L_VAR_0604CFB0_0604A794:
    .4byte VAR_0604CFB0
.L_x01_slot_21_0604A798:
    .4byte x01_slot_21
.L_main_FUN_06015A90_0604A79C:
    .4byte main_FUN_06015A90
.L_x03_slot_27_0604A7A0:
    .4byte x03_slot_27
.L_x01_slot_38_0604A7A4:
    .4byte x01_slot_38
.L_DAT_0604C80C_0604A7A8:
    .4byte DAT_0604C80C
.L_x04_slot_1_0604A7AC:
    .4byte x04_slot_1
.L_x01_slot_30_0604A7B0:
    .4byte x01_slot_30
.L_pool_0604A7B4:
    .4byte 0x00018000
.L_FUN_0604A57C_0604A7B8:
    .4byte FUN_0604A57C
.L_x04_slot_16_0604A7BC:
    .4byte x04_slot_16
