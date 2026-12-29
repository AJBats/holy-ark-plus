/* FUN_0604ADC8: the disc's 0604ADC8-0604AE27 */
    .global FUN_0604ADC8
FUN_0604ADC8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AE0C, r1
    mov.w .L_wpool_0604AE0A, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604ADFE
    mov.l .L_FUN_0604A8E0_0604AE10, r1
    jsr @r1
    nop
    mov.l .L_DAT_0604BD68_0604AE14, r5
    mov.l .L_VAR_0604C87A_0604AE18, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A284_0604AE1C, r0
    jsr @r0
    mov r8, r6
    exts.w r0, r1
    tst r1, r1
    bt .L_0604AE04
    mov.l .L_FUN_0604A900_0604AE20, r1
    jsr @r1
    mov r8, r4
    bra .L_0604AE06
    lds.l @r15+, pr
.L_0604ADFE:
    mov.l .L_FUN_0604A24C_0604AE24, r1
    jsr @r1
    nop
.L_0604AE04:
    lds.l @r15+, pr
.L_0604AE06:
    rts
    mov.l @r15+, r8
.L_wpool_0604AE0A:
    .2byte 0x0200
    .balign 4
.L_x04_slot_138_0604AE0C:
    .4byte x04_slot_138
.L_FUN_0604A8E0_0604AE10:
    .4byte FUN_0604A8E0
.L_DAT_0604BD68_0604AE14:
    .4byte DAT_0604BD68
.L_VAR_0604C87A_0604AE18:
    .4byte VAR_0604C87A
.L_FUN_0604A284_0604AE1C:
    .4byte FUN_0604A284
.L_FUN_0604A900_0604AE20:
    .4byte FUN_0604A900
.L_FUN_0604A24C_0604AE24:
    .4byte FUN_0604A24C
