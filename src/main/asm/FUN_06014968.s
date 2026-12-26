/* FUN_06014968: the disc's 06014968-06014987 */
    .global FUN_06014968
FUN_06014968:
    sts.l pr, @-r15
    mov.l .L_x16_slot_0_0601497C, r5
    mov.l .L_DAT_06014960_06014980, r4
    mov.l .L_FUN_06015658_06014984, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x16_slot_0_0601497C:
    .4byte x16_slot_0
.L_DAT_06014960_06014980:
    .4byte DAT_06014960
.L_FUN_06015658_06014984:
    .4byte FUN_06015658
