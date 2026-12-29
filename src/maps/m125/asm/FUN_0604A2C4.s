/* FUN_0604A2C4: the disc's 0604A2C4-0604A343 */
    .global FUN_0604A2C4
FUN_0604A2C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    exts.w r5, r8
    mov.l .L_x04_slot_138_0604A31C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A30E
    mov.l .L_x01_slot_16_0604A320, r1
    mov.l .L_DAT_0604C158_0604A324, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A316, r4
    mov.l .L_main_FUN_06015A90_0604A328, r8
    jsr @r8
    nop
    mov.l .L_x03_slot_27_0604A32C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A318, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604A330, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x28, r4
    mov.w .L_wpool_0604A31A, r4
    jsr @r8
    nop
    mov.l .L_x04_slot_140_0604A334, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604A30E:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A316:
    .2byte 0x00B4
.L_wpool_0604A318:
    .2byte 0x4000
.L_wpool_0604A31A:
    .2byte 0x0090
    .balign 4
.L_x04_slot_138_0604A31C:
    .4byte x04_slot_138
.L_x01_slot_16_0604A320:
    .4byte x01_slot_16
.L_DAT_0604C158_0604A324:
    .4byte DAT_0604C158
.L_main_FUN_06015A90_0604A328:
    .4byte main_FUN_06015A90
.L_x03_slot_27_0604A32C:
    .4byte x03_slot_27
.L_x04_slot_1_0604A330:
    .4byte x04_slot_1
.L_x04_slot_140_0604A334:
    .4byte x04_slot_140
DAT_0604A338:
    .asciz "M125B.CHR"
    .byte 0x00, 0x00
