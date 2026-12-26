/* FUN_0604A9BC: the disc's 0604A9BC-0604AA33 */
    .global FUN_0604A9BC
FUN_0604A9BC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AA14, r1
    mov.w .L_wpool_0604AA0E, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A9F2
    mov.l .L_DAT_0604BD68_0604AA18, r5
    mov.l .L_VAR_0604C862_0604AA1C, r1
    mov.l .L_FUN_0604A284_0604AA20, r0
    mov.w @r1, r4
    jsr @r0
    mov r8, r6
    mov.l .L_x04_slot_1_0604AA24, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_main_VAR_060262C0_0604AA28, r2
    mov.w .L_wpool_0604AA10, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AA2C, r1
    mov #0x1, r5
    bra .L_0604AA04
    mov.l @r1, r0
.L_0604A9F2:
    mov.l .L_FUN_0604A228_0604AA30, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604AA28, r2
    mov.w .L_wpool_0604AA10, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AA2C, r1
    mov.l @r1, r0
    mov #0x1, r5
.L_0604AA04:
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AA0E:
    .2byte 0x01F4
.L_wpool_0604AA10:
    .2byte 0x0639
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604AA14:
    .4byte x04_slot_138
.L_DAT_0604BD68_0604AA18:
    .4byte DAT_0604BD68
.L_VAR_0604C862_0604AA1C:
    .4byte VAR_0604C862
.L_FUN_0604A284_0604AA20:
    .4byte FUN_0604A284
.L_x04_slot_1_0604AA24:
    .4byte x04_slot_1
.L_main_VAR_060262C0_0604AA28:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AA2C:
    .4byte x04_slot_10
.L_FUN_0604A228_0604AA30:
    .4byte FUN_0604A228
