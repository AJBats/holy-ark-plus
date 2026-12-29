/* FUN_0604A300: the disc's 0604A300-0604A34B */
    .global FUN_0604A300
FUN_0604A300:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A330, r1
    jsr @r1
    mov #0x4, r4
    mov.l .L_x04_slot_11_0604A334, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AE90_0604A338, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A33C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AEE4_0604A340, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604A344, r2
    mov #0x40, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214C0_0604A348, r2
    mov #0x0, r1
    mov.l r1, @r2
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A330:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A334:
    .4byte x04_slot_11
.L_DAT_0604AE90_0604A338:
    .4byte DAT_0604AE90
.L_x04_slot_14_0604A33C:
    .4byte x04_slot_14
.L_DAT_0604AEE4_0604A340:
    .4byte DAT_0604AEE4
.L_main_VAR_060214C8_0604A344:
    .4byte main_VAR_060214C8
.L_main_VAR_060214C0_0604A348:
    .4byte main_VAR_060214C0
