/* FUN_0604ABB4: the disc's 0604ABB4-0604AC2F */
    .global FUN_0604ABB4
FUN_0604ABB4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AC10, r1
    mov.w .L_wpool_0604AC0C, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AC00
    mov.l .L_DAT_0604C0B0_0604AC14, r5
    mov.l .L_VAR_0604C86C_0604AC18, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A284_0604AC1C, r0
    jsr @r0
    mov r8, r6
    exts.w r0, r1
    tst r1, r1
    bt/s .L_0604AC06
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604AC20, r2
    mov.w .L_wpool_0604AC0E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AC24, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604B7A4_0604AC28, r1
    mov #0x0, r7
    mov #0x3, r6
    mov #0x3, r5
    jsr @r1
    mov #0x3, r4
    bra .L_0604AC06
    add #0x8, r15
.L_0604AC00:
    mov.l .L_FUN_0604A24C_0604AC2C, r1
    jsr @r1
    nop
.L_0604AC06:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AC0C:
    .2byte 0x01F9
.L_wpool_0604AC0E:
    .2byte 0x0638
    .balign 4
.L_x04_slot_138_0604AC10:
    .4byte x04_slot_138
.L_DAT_0604C0B0_0604AC14:
    .4byte DAT_0604C0B0
.L_VAR_0604C86C_0604AC18:
    .4byte VAR_0604C86C
.L_FUN_0604A284_0604AC1C:
    .4byte FUN_0604A284
.L_main_VAR_060262C0_0604AC20:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AC24:
    .4byte x04_slot_10
.L_FUN_0604B7A4_0604AC28:
    .4byte FUN_0604B7A4
.L_FUN_0604A24C_0604AC2C:
    .4byte FUN_0604A24C
