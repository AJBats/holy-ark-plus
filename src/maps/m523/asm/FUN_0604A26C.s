/* FUN_0604A26C: the disc's 0604A26C-0604A2B3 */
    .global FUN_0604A26C
FUN_0604A26C:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A298, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_x04_slot_11_0604A29C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B6B4_0604A2A0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A2A4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B75C_0604A2A8, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A2AC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B740_0604A2B0, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06015A90_0604A298:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A29C:
    .4byte x04_slot_11
.L_DAT_0604B6B4_0604A2A0:
    .4byte DAT_0604B6B4
.L_x04_slot_14_0604A2A4:
    .4byte x04_slot_14
.L_DAT_0604B75C_0604A2A8:
    .4byte DAT_0604B75C
.L_x01_slot_43_0604A2AC:
    .4byte x01_slot_43
.L_DAT_0604B740_0604A2B0:
    .4byte DAT_0604B740
