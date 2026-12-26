/* FUN_0604AC74: the disc's 0604AC74-0604ACAB
 * Nothing in the program leads here. */
    .global FUN_0604AC74
FUN_0604AC74:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604AC98, r1
    jsr @r1
    mov #0x10, r4
    mov.l .L_x04_slot_11_0604AC9C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B34C_0604ACA0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604ACA4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B73C_0604ACA8, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604AC98:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604AC9C:
    .4byte x04_slot_11
.L_DAT_0604B34C_0604ACA0:
    .4byte DAT_0604B34C
.L_x04_slot_14_0604ACA4:
    .4byte x04_slot_14
.L_DAT_0604B73C_0604ACA8:
    .4byte DAT_0604B73C
