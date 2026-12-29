/* FUN_0604AAB8: the disc's 0604AAB8-0604AB97 */
    .global FUN_0604AAB8
FUN_0604AAB8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_99_0604AB5C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AB60, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604AB64, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AB56, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604AB58, r4
    mov.l .L_FUN_0604B5C0_0604AB68, r1
    jsr @r1
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_78_0604AB6C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x01_slot_44_0604AB70, r10
    mov.l .L_pool_0604AB74, r8
    mov.l .L_x03_slot_72_0604AB78, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r4
    shll16 r4
    mov.l .L_main_FUN_060060CC_0604AB7C, r0
    jsr @r0
    mov r8, r5
    exts.w r0, r4
    add r4, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x10, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x01_slot_45_0604AB80, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604AB84, r2
    mov.w .L_wpool_0604AB5A, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AB88, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_71_0604AB8C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x03_slot_79_0604AB90, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_98_0604AB94, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AB56:
    .2byte 0x0284
.L_wpool_0604AB58:
    .2byte 0xC000
.L_wpool_0604AB5A:
    .2byte 0x0637
    .balign 4
.L_x03_slot_99_0604AB5C:
    .4byte x03_slot_99
.L_x03_slot_25_0604AB60:
    .4byte x03_slot_25
.L_x04_slot_139_0604AB64:
    .4byte x04_slot_139
.L_FUN_0604B5C0_0604AB68:
    .4byte FUN_0604B5C0
.L_x03_slot_78_0604AB6C:
    .4byte x03_slot_78
.L_x01_slot_44_0604AB70:
    .4byte x01_slot_44
.L_pool_0604AB74:
    .4byte 0x00880000
.L_x03_slot_72_0604AB78:
    .4byte x03_slot_72
.L_main_FUN_060060CC_0604AB7C:
    .4byte main_FUN_060060CC
.L_x01_slot_45_0604AB80:
    .4byte x01_slot_45
.L_main_VAR_060262C0_0604AB84:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AB88:
    .4byte x04_slot_10
.L_x04_slot_71_0604AB8C:
    .4byte x04_slot_71
.L_x03_slot_79_0604AB90:
    .4byte x03_slot_79
.L_x03_slot_98_0604AB94:
    .4byte x03_slot_98
