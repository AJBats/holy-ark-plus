/* FUN_0604A700: the disc's 0604A700-0604A7CF */
    .global FUN_0604A700
FUN_0604A700:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x01_slot_44_0604A7A8, r9
    mov.l .L_pool_0604A7AC, r8
    mov.l .L_x03_slot_72_0604A7B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r4
    shll16 r4
    mov.l .L_main_FUN_060060CC_0604A7B4, r0
    jsr @r0
    mov r8, r5
    exts.w r0, r4
    add r4, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x6, r5
    mov.l .L_x04_slot_5_0604A7B8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_138_0604A7BC, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A79C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A746
    mov.l .L_main_VAR_060262C0_0604A7C0, r2
    mov.w .L_wpool_0604A79E, r1
    bra .L_0604A778
    mov.l r1, @r2
.L_0604A746:
    mov.l @r8, r0
    mov.w .L_wpool_0604A7A0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A772
    mov.l @r8, r0
    mov.w .L_wpool_0604A7A2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A76A
    mov.l .L_main_VAR_060262C0_0604A7C0, r2
    mov.w .L_wpool_0604A79E, r1
    bra .L_0604A778
    mov.l r1, @r2
.L_0604A76A:
    mov.l .L_main_VAR_060262C0_0604A7C0, r2
    mov.w .L_wpool_0604A7A4, r1
    bra .L_0604A778
    mov.l r1, @r2
.L_0604A772:
    mov.l .L_main_VAR_060262C0_0604A7C0, r2
    mov.w .L_wpool_0604A7A6, r1
    mov.l r1, @r2
.L_0604A778:
    mov.l .L_x04_slot_10_0604A7C4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_54_0604A7C8, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x04_slot_71_0604A7CC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A79C:
    .2byte 0x017C
.L_wpool_0604A79E:
    .2byte 0x0693
.L_wpool_0604A7A0:
    .2byte 0x0320
.L_wpool_0604A7A2:
    .2byte 0x01CE
.L_wpool_0604A7A4:
    .2byte 0x0658
.L_wpool_0604A7A6:
    .2byte 0x063C
    .balign 4
.L_x01_slot_44_0604A7A8:
    .4byte x01_slot_44
.L_pool_0604A7AC:
    .4byte 0x00480000
.L_x03_slot_72_0604A7B0:
    .4byte x03_slot_72
.L_main_FUN_060060CC_0604A7B4:
    .4byte main_FUN_060060CC
.L_x04_slot_5_0604A7B8:
    .4byte x04_slot_5
.L_x04_slot_138_0604A7BC:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604A7C0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A7C4:
    .4byte x04_slot_10
.L_x04_slot_54_0604A7C8:
    .4byte x04_slot_54
.L_x04_slot_71_0604A7CC:
    .4byte x04_slot_71
