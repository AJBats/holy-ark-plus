/* FUN_0604AE70: the disc's 0604AE70-0604AECF */
    .global FUN_0604AE70
FUN_0604AE70:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AEB4, r1
    mov.w .L_wpool_0604AEB2, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AEA6
    mov.l .L_FUN_0604A8E0_0604AEB8, r1
    jsr @r1
    nop
    mov.l .L_DAT_0604C24C_0604AEBC, r5
    mov.l .L_VAR_0604C87C_0604AEC0, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A284_0604AEC4, r0
    jsr @r0
    mov r8, r6
    exts.w r0, r1
    tst r1, r1
    bt .L_0604AEAC
    mov.l .L_FUN_0604A900_0604AEC8, r1
    jsr @r1
    mov r8, r4
    bra .L_0604AEAE
    lds.l @r15+, pr
.L_0604AEA6:
    mov.l .L_FUN_0604A24C_0604AECC, r1
    jsr @r1
    nop
.L_0604AEAC:
    lds.l @r15+, pr
.L_0604AEAE:
    rts
    mov.l @r15+, r8
.L_wpool_0604AEB2:
    .2byte 0x0201
    .balign 4
.L_x04_slot_138_0604AEB4:
    .4byte x04_slot_138
.L_FUN_0604A8E0_0604AEB8:
    .4byte FUN_0604A8E0
.L_DAT_0604C24C_0604AEBC:
    .4byte DAT_0604C24C
.L_VAR_0604C87C_0604AEC0:
    .4byte VAR_0604C87C
.L_FUN_0604A284_0604AEC4:
    .4byte FUN_0604A284
.L_FUN_0604A900_0604AEC8:
    .4byte FUN_0604A900
.L_FUN_0604A24C_0604AECC:
    .4byte FUN_0604A24C
