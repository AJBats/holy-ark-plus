/* FUN_0604ACD8: the disc's 0604ACD8-0604AD1F */
    .global FUN_0604ACD8
FUN_0604ACD8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AD0C, r1
    mov.w .L_wpool_0604AD0A, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604ACFE
    mov.l .L_DAT_0604C24C_0604AD10, r5
    mov.l .L_VAR_0604C870_0604AD14, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A284_0604AD18, r0
    jsr @r0
    mov r8, r6
    exts.w r0, r1
    tst r1, r1
    bt .L_0604AD04
.L_0604ACFE:
    mov.l .L_FUN_0604A24C_0604AD1C, r1
    jsr @r1
    nop
.L_0604AD04:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AD0A:
    .2byte 0x01FB
    .balign 4
.L_x04_slot_138_0604AD0C:
    .4byte x04_slot_138
.L_DAT_0604C24C_0604AD10:
    .4byte DAT_0604C24C
.L_VAR_0604C870_0604AD14:
    .4byte VAR_0604C870
.L_FUN_0604A284_0604AD18:
    .4byte FUN_0604A284
.L_FUN_0604A24C_0604AD1C:
    .4byte FUN_0604A24C
