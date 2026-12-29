/* FUN_0604A42C: the disc's 0604A42C-0604A4D7 */
    .global FUN_0604A42C
FUN_0604A42C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x01_slot_44_0604A4B0, r9
    mov.l .L_pool_0604A4B4, r8
    mov.l .L_x03_slot_72_0604A4B8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r4
    shll16 r4
    mov.l .L_main_FUN_060060CC_0604A4BC, r0
    jsr @r0
    mov r8, r5
    exts.w r0, r4
    add r4, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r5
    mov.l .L_x04_slot_5_0604A4C0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_138_0604A4C4, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A4A8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A472
    mov.l .L_main_VAR_060262C0_0604A4C8, r2
    mov.w .L_wpool_0604A4AA, r1
    bra .L_0604A484
    mov.l r1, @r2
.L_0604A472:
    mov.l @r8, r0
    mov.w .L_wpool_0604A4AC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    mov.l .L_main_VAR_060262C0_0604A4C8, r2
    mov.w .L_wpool_0604A4AE, r1
    mov.l r1, @r2
.L_0604A484:
    mov.l .L_x04_slot_10_0604A4CC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A4D0, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_71_0604A4D4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A4A8:
    .2byte 0x017C
.L_wpool_0604A4AA:
    .2byte 0x068E
.L_wpool_0604A4AC:
    .2byte 0x0320
.L_wpool_0604A4AE:
    .2byte 0x0637
    .balign 4
.L_x01_slot_44_0604A4B0:
    .4byte x01_slot_44
.L_pool_0604A4B4:
    .4byte 0x00400000
.L_x03_slot_72_0604A4B8:
    .4byte x03_slot_72
.L_main_FUN_060060CC_0604A4BC:
    .4byte main_FUN_060060CC
.L_x04_slot_5_0604A4C0:
    .4byte x04_slot_5
.L_x04_slot_138_0604A4C4:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604A4C8:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A4CC:
    .4byte x04_slot_10
.L_x04_slot_54_0604A4D0:
    .4byte x04_slot_54
.L_x04_slot_71_0604A4D4:
    .4byte x04_slot_71
