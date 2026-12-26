/* FUN_0604A818: the disc's 0604A818-0604A857 */
    .global FUN_0604A818
FUN_0604A818:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A7DC_0604A844, r4
    mov.l .L_main_FUN_06014A14_0604A848, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x04_slot_138_0604A84C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6E, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A836
    mov.l .L_FUN_0604A508_0604A850, r1
    bra .L_0604A838
    nop
.L_0604A836:
    mov.l .L_FUN_0604A4C0_0604A854, r1
.L_0604A838:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A7DC_0604A844:
    .4byte FUN_0604A7DC
.L_main_FUN_06014A14_0604A848:
    .4byte main_FUN_06014A14
.L_x04_slot_138_0604A84C:
    .4byte x04_slot_138
.L_FUN_0604A508_0604A850:
    .4byte FUN_0604A508
.L_FUN_0604A4C0_0604A854:
    .4byte FUN_0604A4C0
