/* FUN_0604AED0: the disc's 0604AED0-0604AF2F */
    .global FUN_0604AED0
FUN_0604AED0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AF14, r1
    mov.w .L_wpool_0604AF12, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AF06
    mov.l .L_FUN_0604A8E0_0604AF18, r1
    jsr @r1
    nop
    mov.l .L_DAT_0604BF14_0604AF1C, r5
    mov.l .L_VAR_0604C880_0604AF20, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A284_0604AF24, r0
    jsr @r0
    mov r8, r6
    exts.w r0, r1
    tst r1, r1
    bt .L_0604AF0C
    mov.l .L_FUN_0604A900_0604AF28, r1
    jsr @r1
    mov r8, r4
    bra .L_0604AF0E
    lds.l @r15+, pr
.L_0604AF06:
    mov.l .L_FUN_0604A24C_0604AF2C, r1
    jsr @r1
    nop
.L_0604AF0C:
    lds.l @r15+, pr
.L_0604AF0E:
    rts
    mov.l @r15+, r8
.L_wpool_0604AF12:
    .2byte 0x0203
    .balign 4
.L_x04_slot_138_0604AF14:
    .4byte x04_slot_138
.L_FUN_0604A8E0_0604AF18:
    .4byte FUN_0604A8E0
.L_DAT_0604BF14_0604AF1C:
    .4byte DAT_0604BF14
.L_VAR_0604C880_0604AF20:
    .4byte VAR_0604C880
.L_FUN_0604A284_0604AF24:
    .4byte FUN_0604A284
.L_FUN_0604A900_0604AF28:
    .4byte FUN_0604A900
.L_FUN_0604A24C_0604AF2C:
    .4byte FUN_0604A24C
