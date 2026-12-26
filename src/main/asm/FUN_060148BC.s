/* FUN_060148BC: the disc's 060148BC-060148F7 */
    .global FUN_060148BC
FUN_060148BC:
    sts.l pr, @-r15
    mov.l .L_effect_slot_0_060148DC, r5
    mov.l .L_DAT_060148B4_060148E0, r4
    mov.l .L_FUN_06015658_060148E4, r0
    jsr @r0
    nop
    mov.l .L_FUN_06014AE8_060148E8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_06014E38_060148EC, r1
    jsr @r1
    mov #0x3, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_effect_slot_0_060148DC:
    .4byte effect_slot_0
.L_DAT_060148B4_060148E0:
    .4byte DAT_060148B4
.L_FUN_06015658_060148E4:
    .4byte FUN_06015658
.L_FUN_06014AE8_060148E8:
    .4byte FUN_06014AE8
.L_FUN_06014E38_060148EC:
    .4byte FUN_06014E38
DAT_060148F0:
    .asciz "SE.TON"
    .byte 0x00
