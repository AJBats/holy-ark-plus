/* FUN_0604BD0C: the disc's 0604BD0C-0604C05B */
    .global FUN_0604BD0C
FUN_0604BD0C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604BF04, r1
    mov.l @r1, r0
    mov.l .L_main_VAR_060214C8_0604BF08, r12
    jsr @r0
    mov.w @r12, r11
    mov.l .L_x04_slot_11_0604BF0C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C41C_0604BF10, r4
    jsr @r0
    mov #0x1, r9
    mov r11, r1
    add #-0x14, r1
    mov.w r1, @r12
    mov.l .L_x04_slot_39_0604BF14, r8
    mov.l .L_pool_0604BF18, r10
    mov.l .L_pool_0604BF1C, r5
    mov.l r9, @-r15
    mov r10, r7
    mov #0x0, r6
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604BF20, r5
    mov.l r9, @-r15
    mov r10, r7
    mov #0x0, r6
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_54_0604BF24, r1
    mov #0x6, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604BF28, r8
    mov.w .L_wpool_0604BEF6, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604BF2C, r1
    mov r9, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r8, r1
    add #0x8, r1
    mov.w .L_wpool_0604BEF8, r5
    mov.w r5, @r1
    exts.w r5, r5
    mov.l .L_main_FUN_06017464_0604BF30, r1
    jsr @r1
    mov.l @(4, r8), r4
    mov.l .L_main_FUN_060172B0_0604BF34, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_51_0604BF38, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BEFA, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_47_0604BF3C, r8
    mov.w .L_wpool_0604BEFC, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x03_slot_25_0604BF40, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.w @r12, r1
    cmp/ge r11, r1
    bt/s .L_0604BDC6
    add #0x8, r15
    mov r12, r8
    mov.l .L_x04_slot_1_0604BF44, r9
.L_0604BDB4:
    mov.w @r8, r1
    add #0x2, r1
    mov.w r1, @r8
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.w @r8, r1
    cmp/ge r11, r1
    bf .L_0604BDB4
.L_0604BDC6:
    mov.l .L_main_VAR_060214C8_0604BF08, r1
    mov.w r11, @r1
    mov.l .L_x04_slot_1_0604BF44, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_51_0604BF38, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BEFE, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_46_0604BF48, r8
    mov.w .L_wpool_0604BF00, r10
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_25_0604BF40, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604BF02, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_54_0604BF24, r8
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x3, r4
    mov.l .L_x04_slot_10_0604BF2C, r10
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0xA, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x6, r4
    mov #0xB, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov #0x7, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x3, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov #0xA, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x6, r4
    mov #0xB, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov #0xA, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_x04_slot_39_0604BF14, r9
    mov.l .L_pool_0604BF18, r10
    mov.l .L_pool_0604BF4C, r5
    mov #0x0, r8
    mov.l r8, @-r15
    mov r10, r7
    mov #0x0, r6
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604BF50, r5
    mov.l r8, @-r15
    mov r10, r7
    mov #0x0, r6
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604BF54, r8
    mov #0x1, r10
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    bra .L_0604BF58
    mov.l @r9, r0
.L_wpool_0604BEF6:
    .2byte 0x0697
.L_wpool_0604BEF8:
    .2byte 0x0080
.L_wpool_0604BEFA:
    .2byte 0x3333
.L_wpool_0604BEFC:
    .2byte 0xF556
.L_wpool_0604BEFE:
    .2byte 0x6666
.L_wpool_0604BF00:
    .2byte 0xEAAB
.L_wpool_0604BF02:
    .2byte 0x2AAA
    .balign 4
.L_x04_slot_15_0604BF04:
    .4byte x04_slot_15
.L_main_VAR_060214C8_0604BF08:
    .4byte main_VAR_060214C8
.L_x04_slot_11_0604BF0C:
    .4byte x04_slot_11
.L_DAT_0604C41C_0604BF10:
    .4byte DAT_0604C41C
.L_x04_slot_39_0604BF14:
    .4byte x04_slot_39
.L_pool_0604BF18:
    .4byte 0x0D200000
.L_pool_0604BF1C:
    .4byte 0xF0600000
.L_pool_0604BF20:
    .4byte 0xF0100000
.L_x04_slot_54_0604BF24:
    .4byte x04_slot_54
.L_main_VAR_060262C0_0604BF28:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604BF2C:
    .4byte x04_slot_10
.L_main_FUN_06017464_0604BF30:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0604BF34:
    .4byte main_FUN_060172B0
.L_x04_slot_51_0604BF38:
    .4byte x04_slot_51
.L_x04_slot_47_0604BF3C:
    .4byte x04_slot_47
.L_x03_slot_25_0604BF40:
    .4byte x03_slot_25
.L_x04_slot_1_0604BF44:
    .4byte x04_slot_1
.L_x04_slot_46_0604BF48:
    .4byte x04_slot_46
.L_pool_0604BF4C:
    .4byte 0xF1000000
.L_pool_0604BF50:
    .4byte 0xEF700000
.L_pool_0604BF54:
    .4byte 0x270F0000
.L_0604BF58:
    jsr @r0
    mov #0x9, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_11_0604C04C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C400_0604C050, r4
    jsr @r0
    mov #0x0, r11
    mov.l .L_x04_slot_73_0604C054, r13
    mov.l @r13, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604C044, r12
    mov.b r11, @(r0, r12)
    mov.w .L_wpool_0604C046, r9
    mov r0, r1
    add #0xC, r1
    mov.w .L_wpool_0604C048, r8
    mov r0, r6
    mov.w @r1, r1
    add r8, r6
    mov.w r1, @(r0, r9)
    mov r0, r1
    add #0xE, r1
    mov.w @r1, r3
    mov.w @r6, r2
    mov r3, r7
    shll r7
    subc r7, r7
    mov r3, r1
    sub r7, r1
    shar r1
    cmp/ge r1, r2
    bt/s .L_0604BFB8
    add #0x10, r15
    mov.l .L_pool_0604C058, r1
    dmuls.l r1, r3
    sts mach, r1
    sub r7, r1
    exts.w r1, r1
    add r1, r1
    mov.w r1, @r6
.L_0604BFB8:
    mov.l @r13, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    add r12, r1
    mov.b r11, @r1
    mov r0, r1
    add #0xC, r1
    mov.w @r1, r1
    mov r0, r6
    mov.w r1, @(r0, r9)
    mov r0, r1
    add #0xE, r1
    mov.w @r1, r3
    add r8, r6
    mov.w @r6, r2
    mov r3, r7
    shll r7
    subc r7, r7
    mov r3, r1
    sub r7, r1
    shar r1
    cmp/ge r1, r2
    bt .L_0604BFF6
    mov.l .L_pool_0604C058, r1
    dmuls.l r1, r3
    sts mach, r1
    sub r7, r1
    exts.w r1, r1
    add r1, r1
    mov.w r1, @r6
.L_0604BFF6:
    mov.l @r13, r0
    jsr @r0
    mov #0x2, r4
    mov r0, r1
    add r12, r1
    mov.b r11, @r1
    mov r0, r1
    add #0xC, r1
    mov.w @r1, r1
    mov r0, r6
    mov.w r1, @(r0, r9)
    mov r0, r1
    add #0xE, r1
    mov.w @r1, r3
    add r8, r6
    mov.w @r6, r2
    mov r3, r7
    shll r7
    subc r7, r7
    mov r3, r1
    sub r7, r1
    shar r1
    cmp/ge r1, r2
    bt .L_0604C034
    mov.l .L_pool_0604C058, r1
    dmuls.l r1, r3
    sts mach, r1
    sub r7, r1
    exts.w r1, r1
    add r1, r1
    mov.w r1, @r6
.L_0604C034:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C044:
    .2byte 0x00BA
.L_wpool_0604C046:
    .2byte 0x0080
.L_wpool_0604C048:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_x04_slot_11_0604C04C:
    .4byte x04_slot_11
.L_DAT_0604C400_0604C050:
    .4byte DAT_0604C400
.L_x04_slot_73_0604C054:
    .4byte x04_slot_73
.L_pool_0604C058:
    .4byte 0x55555556
