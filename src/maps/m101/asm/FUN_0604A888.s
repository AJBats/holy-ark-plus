/* FUN_0604A888: the disc's 0604A888-0604A93F */
    .global FUN_0604A888
FUN_0604A888:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x01_slot_44_0604A918, r9
    mov.l .L_pool_0604A91C, r8
    mov.l .L_x03_slot_72_0604A920, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    mov r0, r4
    shll16 r4
    mov.l .L_main_FUN_060060CC_0604A924, r0
    jsr @r0
    mov r8, r5
    exts.w r0, r4
    add r4, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x6, r5
    mov.l .L_x04_slot_5_0604A928, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_138_0604A92C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A90E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A8CE
    mov.l .L_main_VAR_060262C0_0604A930, r2
    mov.w .L_wpool_0604A910, r1
    bra .L_0604A8EA
    mov.l r1, @r2
.L_0604A8CE:
    mov.l @r8, r0
    mov.w .L_wpool_0604A912, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A8E4
    mov.l .L_main_VAR_060262C0_0604A930, r2
    mov.w .L_wpool_0604A914, r1
    bra .L_0604A8EA
    mov.l r1, @r2
.L_0604A8E4:
    mov.l .L_main_VAR_060262C0_0604A930, r2
    mov.w .L_wpool_0604A916, r1
    mov.l r1, @r2
.L_0604A8EA:
    mov.l .L_x04_slot_10_0604A934, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_54_0604A938, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_71_0604A93C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A90E:
    .2byte 0x017C
.L_wpool_0604A910:
    .2byte 0x0695
.L_wpool_0604A912:
    .2byte 0x0320
.L_wpool_0604A914:
    .2byte 0x065A
.L_wpool_0604A916:
    .2byte 0x063E
    .balign 4
.L_x01_slot_44_0604A918:
    .4byte x01_slot_44
.L_pool_0604A91C:
    .4byte 0x00480000
.L_x03_slot_72_0604A920:
    .4byte x03_slot_72
.L_main_FUN_060060CC_0604A924:
    .4byte main_FUN_060060CC
.L_x04_slot_5_0604A928:
    .4byte x04_slot_5
.L_x04_slot_138_0604A92C:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604A930:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A934:
    .4byte x04_slot_10
.L_x04_slot_54_0604A938:
    .4byte x04_slot_54
.L_x04_slot_71_0604A93C:
    .4byte x04_slot_71
