/* FUN_0604AAA0: the disc's 0604AAA0-0604AB87 */
    .global FUN_0604AAA0
FUN_0604AAA0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604AB4C, r1
    mov.l .L_x03_slot_71_0604AB50, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604AB42, r1
    cmp/eq r1, r2
    bf .L_0604AB32
    mov.l .L_x04_slot_51_0604AB54, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AB58, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_16_0604AB5C, r11
    mov.l .L_DAT_0604C1B8_0604AB60, r5
    mov.w .L_wpool_0604AB44, r12
    mov.l @r11, r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_0604AB46, r13
    mov.l .L_main_FUN_06015A90_0604AB64, r9
    jsr @r9
    mov r13, r4
    mov.l .L_x03_slot_114_0604AB68, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AB6C, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_VAR_0604C9D4_0604AB70, r2
    mov #0x3, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_1_0604AB74, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x16, r4
    mov.w .L_wpool_0604AB48, r4
    jsr @r9
    nop
    mov.l .L_x03_slot_27_0604AB78, r1
    mov.l @r1, r0
    mov.l .L_pool_0604AB7C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604AB80, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_DAT_0604C198_0604AB84, r5
    mov.l @r11, r0
    jsr @r0
    mov r12, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    jsr @r9
    mov r13, r4
.L_0604AB32:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AB42:
    .2byte 0x4000
.L_wpool_0604AB44:
    .2byte 0x008A
.L_wpool_0604AB46:
    .2byte 0x0090
.L_wpool_0604AB48:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604AB4C:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604AB50:
    .4byte x03_slot_71
.L_x04_slot_51_0604AB54:
    .4byte x04_slot_51
.L_pool_0604AB58:
    .4byte 0x0000B333
.L_x01_slot_16_0604AB5C:
    .4byte x01_slot_16
.L_DAT_0604C1B8_0604AB60:
    .4byte DAT_0604C1B8
.L_main_FUN_06015A90_0604AB64:
    .4byte main_FUN_06015A90
.L_x03_slot_114_0604AB68:
    .4byte x03_slot_114
.L_x03_slot_25_0604AB6C:
    .4byte x03_slot_25
.L_VAR_0604C9D4_0604AB70:
    .4byte VAR_0604C9D4
.L_x04_slot_1_0604AB74:
    .4byte x04_slot_1
.L_x03_slot_27_0604AB78:
    .4byte x03_slot_27
.L_pool_0604AB7C:
    .4byte 0x00008000
.L_x03_slot_78_0604AB80:
    .4byte x03_slot_78
.L_DAT_0604C198_0604AB84:
    .4byte DAT_0604C198
