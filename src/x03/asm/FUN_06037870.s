/* FUN_06037870: the disc's 06037870-060378B3 */
    .global FUN_06037870
FUN_06037870:
    sts.l pr, @-r15
    mov.l .L_VAR_0603D4FA_060378A4, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06037890
    mov.l .L_x04_slot_138_060378A8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x37, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_06037890
    mov.l .L_effect_slot_1_060378AC, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_06037890:
    mov.l .L_VAR_0603D4F4_060378B0, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_0603789C
    jsr @r1
    nop
.L_0603789C:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_0603D4FA_060378A4:
    .4byte VAR_0603D4FA
.L_x04_slot_138_060378A8:
    .4byte x04_slot_138
.L_effect_slot_1_060378AC:
    .4byte effect_slot_1
.L_VAR_0603D4F4_060378B0:
    .4byte VAR_0603D4F4
