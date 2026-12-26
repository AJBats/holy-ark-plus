/* FUN_0604A250: the disc's 0604A250-0604A297 */
    .global FUN_0604A250
FUN_0604A250:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A27C, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_x04_slot_11_0604A280, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B5D0_0604A284, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A288, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B694_0604A28C, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A290, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B678_0604A294, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06015A90_0604A27C:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A280:
    .4byte x04_slot_11
.L_DAT_0604B5D0_0604A284:
    .4byte DAT_0604B5D0
.L_x04_slot_14_0604A288:
    .4byte x04_slot_14
.L_DAT_0604B694_0604A28C:
    .4byte DAT_0604B694
.L_x01_slot_43_0604A290:
    .4byte x01_slot_43
.L_DAT_0604B678_0604A294:
    .4byte DAT_0604B678
