/* FUN_0603B004: the disc's 0603B004-0603B04B */
    .global FUN_0603B004
FUN_0603B004:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0603B030, r4
    mov.l .L_main_FUN_06015A90_0603B034, r1
    jsr @r1
    exts.w r8, r8
    mov.l .L_DAT_0603CCB8_0603B038, r4
    mov.l .L_FUN_0602CF44_0603B03C, r0
    jsr @r0
    nop
    mov.l .L_VAR_0603D3B0_0603B040, r1
    mov.w r8, @r1
    mov.l .L_VAR_0603D7EC_0603B044, r1
    mov.w r8, @r1
    mov.l .L_x04_slot_139_0603B048, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x42, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0603B030:
    .2byte 0x00CA
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0603B034:
    .4byte main_FUN_06015A90
.L_DAT_0603CCB8_0603B038:
    .4byte DAT_0603CCB8
.L_FUN_0602CF44_0603B03C:
    .4byte FUN_0602CF44
.L_VAR_0603D3B0_0603B040:
    .4byte VAR_0603D3B0
.L_VAR_0603D7EC_0603B044:
    .4byte VAR_0603D7EC
.L_x04_slot_139_0603B048:
    .4byte x04_slot_139
