/* FUN_0604A97C: the disc's 0604A97C-0604AA9F */
    .global FUN_0604A97C
FUN_0604A97C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604AA54, r1
    mov.l .L_x03_slot_71_0604AA58, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604AA48, r1
    cmp/eq r1, r2
    bf .L_0604AA38
    mov.l .L_x04_slot_51_0604AA5C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AA60, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604AA64, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AA4A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A9D0
    mov.l .L_FUN_0604BF94_0604AA68, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604AA6C, r2
    mov.w .L_wpool_0604AA4C, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AA70, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    bra .L_0604AA3A
    lds.l @r15+, pr
.L_0604A9D0:
    mov.w .L_wpool_0604AA4E, r13
    mov.l .L_main_FUN_06015A90_0604AA74, r9
    jsr @r9
    mov r13, r4
    mov.l .L_x03_slot_114_0604AA78, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AA7C, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x01_slot_16_0604AA80, r10
    mov.l .L_DAT_0604C1B8_0604AA84, r5
    mov.w .L_wpool_0604AA50, r11
    mov.l @r10, r0
    jsr @r0
    mov r11, r4
    mov.l .L_VAR_0604C9D4_0604AA88, r2
    mov #0x6, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_1_0604AA8C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x12, r4
    mov.w .L_wpool_0604AA52, r4
    jsr @r9
    nop
    mov.l .L_x03_slot_27_0604AA90, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AA94, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604AA98, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_DAT_0604C198_0604AA9C, r5
    mov.l @r10, r0
    jsr @r0
    mov r11, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    jsr @r9
    mov r13, r4
.L_0604AA38:
    lds.l @r15+, pr
.L_0604AA3A:
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AA48:
    .2byte 0xC000
.L_wpool_0604AA4A:
    .2byte 0x017C
.L_wpool_0604AA4C:
    .2byte 0x0256
.L_wpool_0604AA4E:
    .2byte 0x0090
.L_wpool_0604AA50:
    .2byte 0x008A
.L_wpool_0604AA52:
    .2byte 0x00B4
    .balign 4
.L_main_VAR_06021710_0604AA54:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604AA58:
    .4byte x03_slot_71
.L_x04_slot_51_0604AA5C:
    .4byte x04_slot_51
.L_pool_0604AA60:
    .4byte 0x0000B333
.L_x04_slot_138_0604AA64:
    .4byte x04_slot_138
.L_FUN_0604BF94_0604AA68:
    .4byte FUN_0604BF94
.L_main_VAR_060262C0_0604AA6C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AA70:
    .4byte x04_slot_10
.L_main_FUN_06015A90_0604AA74:
    .4byte main_FUN_06015A90
.L_x03_slot_114_0604AA78:
    .4byte x03_slot_114
.L_x03_slot_25_0604AA7C:
    .4byte x03_slot_25
.L_x01_slot_16_0604AA80:
    .4byte x01_slot_16
.L_DAT_0604C1B8_0604AA84:
    .4byte DAT_0604C1B8
.L_VAR_0604C9D4_0604AA88:
    .4byte VAR_0604C9D4
.L_x04_slot_1_0604AA8C:
    .4byte x04_slot_1
.L_x03_slot_27_0604AA90:
    .4byte x03_slot_27
.L_pool_0604AA94:
    .4byte 0x00008000
.L_x03_slot_78_0604AA98:
    .4byte x03_slot_78
.L_DAT_0604C198_0604AA9C:
    .4byte DAT_0604C198
