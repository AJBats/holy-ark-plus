/* FUN_0604AD20: the disc's 0604AD20-0604AD7F */
    .global FUN_0604AD20
FUN_0604AD20:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AD64, r1
    mov.w .L_wpool_0604AD62, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AD56
    mov.l .L_FUN_0604A8E0_0604AD68, r1
    jsr @r1
    nop
    mov.l .L_DAT_0604BD68_0604AD6C, r5
    mov.l .L_VAR_0604C872_0604AD70, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A284_0604AD74, r0
    jsr @r0
    mov r8, r6
    exts.w r0, r1
    tst r1, r1
    bt .L_0604AD5C
    mov.l .L_FUN_0604A900_0604AD78, r1
    jsr @r1
    mov r8, r4
    bra .L_0604AD5E
    lds.l @r15+, pr
.L_0604AD56:
    mov.l .L_FUN_0604A24C_0604AD7C, r1
    jsr @r1
    nop
.L_0604AD5C:
    lds.l @r15+, pr
.L_0604AD5E:
    rts
    mov.l @r15+, r8
.L_wpool_0604AD62:
    .2byte 0x01FC
    .balign 4
.L_x04_slot_138_0604AD64:
    .4byte x04_slot_138
.L_FUN_0604A8E0_0604AD68:
    .4byte FUN_0604A8E0
.L_DAT_0604BD68_0604AD6C:
    .4byte DAT_0604BD68
.L_VAR_0604C872_0604AD70:
    .4byte VAR_0604C872
.L_FUN_0604A284_0604AD74:
    .4byte FUN_0604A284
.L_FUN_0604A900_0604AD78:
    .4byte FUN_0604A900
.L_FUN_0604A24C_0604AD7C:
    .4byte FUN_0604A24C
