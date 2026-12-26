/* FUN_06053274: the disc's 06053274-0605329F
 * Nothing in the program leads here. */
    .global FUN_06053274
FUN_06053274:
    sts.l pr, @-r15
    mov.l .L_DAT_060552AC_06053298, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053284
    mov.w .L_wpool_06053292, r4
    bra .L_06053286
    nop
.L_06053284:
    mov.w .L_wpool_06053294, r4
.L_06053286:
    mov.l .L_main_FUN_06015A90_0605329C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053292:
    .2byte 0x00D6
.L_wpool_06053294:
    .2byte 0x0093
    .2byte 0x0000
    .balign 4
.L_DAT_060552AC_06053298:
    .4byte DAT_060552AC
.L_main_FUN_06015A90_0605329C:
    .4byte main_FUN_06015A90
