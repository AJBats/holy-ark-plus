/* FUN_0604AE28: the disc's 0604AE28-0604AE6F */
    .global FUN_0604AE28
FUN_0604AE28:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AE5C, r1
    mov.w .L_wpool_0604AE5A, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AE4E
    mov.l .L_DAT_0604C24C_0604AE60, r5
    mov.l .L_VAR_0604C87E_0604AE64, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A284_0604AE68, r0
    jsr @r0
    mov r8, r6
    exts.w r0, r1
    tst r1, r1
    bt .L_0604AE54
.L_0604AE4E:
    mov.l .L_FUN_0604A24C_0604AE6C, r1
    jsr @r1
    nop
.L_0604AE54:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AE5A:
    .2byte 0x0202
    .balign 4
.L_x04_slot_138_0604AE5C:
    .4byte x04_slot_138
.L_DAT_0604C24C_0604AE60:
    .4byte DAT_0604C24C
.L_VAR_0604C87E_0604AE64:
    .4byte VAR_0604C87E
.L_FUN_0604A284_0604AE68:
    .4byte FUN_0604A284
.L_FUN_0604A24C_0604AE6C:
    .4byte FUN_0604A24C
