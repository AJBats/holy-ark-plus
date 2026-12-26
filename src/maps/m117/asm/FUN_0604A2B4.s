/* FUN_0604A2B4: the disc's 0604A2B4-0604A33F */
    .global FUN_0604A2B4
FUN_0604A2B4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x01_slot_44_0604A318, r9
    mov.l .L_pool_0604A31C, r8
    mov.l .L_x03_slot_72_0604A320, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov r0, r4
    shll16 r4
    mov.l .L_main_FUN_060060CC_0604A324, r0
    jsr @r0
    mov r8, r5
    exts.w r0, r4
    add r4, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r5
    mov.l .L_x04_slot_1_0604A328, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6, r4
    mov.l .L_x04_slot_5_0604A32C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_main_VAR_060262C0_0604A330, r2
    mov.w .L_wpool_0604A314, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A334, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_54_0604A338, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_71_0604A33C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A314:
    .2byte 0x064D
    .2byte 0x0000
    .balign 4
.L_x01_slot_44_0604A318:
    .4byte x01_slot_44
.L_pool_0604A31C:
    .4byte 0x00800000
.L_x03_slot_72_0604A320:
    .4byte x03_slot_72
.L_main_FUN_060060CC_0604A324:
    .4byte main_FUN_060060CC
.L_x04_slot_1_0604A328:
    .4byte x04_slot_1
.L_x04_slot_5_0604A32C:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A330:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A334:
    .4byte x04_slot_10
.L_x04_slot_54_0604A338:
    .4byte x04_slot_54
.L_x04_slot_71_0604A33C:
    .4byte x04_slot_71
