/* FUN_0604AC30: the disc's 0604AC30-0604AC8F */
    .global FUN_0604AC30
FUN_0604AC30:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AC74, r1
    mov.w .L_wpool_0604AC72, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AC66
    mov.l .L_FUN_0604A8E0_0604AC78, r1
    jsr @r1
    nop
    mov.l .L_DAT_0604BF14_0604AC7C, r5
    mov.l .L_VAR_0604C874_0604AC80, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A284_0604AC84, r0
    jsr @r0
    mov r8, r6
    exts.w r0, r1
    tst r1, r1
    bt .L_0604AC6C
    mov.l .L_FUN_0604A900_0604AC88, r1
    jsr @r1
    mov r8, r4
    bra .L_0604AC6E
    lds.l @r15+, pr
.L_0604AC66:
    mov.l .L_FUN_0604A24C_0604AC8C, r1
    jsr @r1
    nop
.L_0604AC6C:
    lds.l @r15+, pr
.L_0604AC6E:
    rts
    mov.l @r15+, r8
.L_wpool_0604AC72:
    .2byte 0x01FD
    .balign 4
.L_x04_slot_138_0604AC74:
    .4byte x04_slot_138
.L_FUN_0604A8E0_0604AC78:
    .4byte FUN_0604A8E0
.L_DAT_0604BF14_0604AC7C:
    .4byte DAT_0604BF14
.L_VAR_0604C874_0604AC80:
    .4byte VAR_0604C874
.L_FUN_0604A284_0604AC84:
    .4byte FUN_0604A284
.L_FUN_0604A900_0604AC88:
    .4byte FUN_0604A900
.L_FUN_0604A24C_0604AC8C:
    .4byte FUN_0604A24C
