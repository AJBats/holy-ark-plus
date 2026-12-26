/* FUN_06053024: the disc's 06053024-0605304F
 * Nothing in the program leads here. */
    .global FUN_06053024
FUN_06053024:
    sts.l pr, @-r15
    mov.l .L_DAT_06055EC8_06053048, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053034
    mov.w .L_wpool_06053042, r4
    bra .L_06053036
    nop
.L_06053034:
    mov.w .L_wpool_06053044, r4
.L_06053036:
    mov.l .L_main_FUN_06015A90_0605304C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053042:
    .2byte 0x00D6
.L_wpool_06053044:
    .2byte 0x0093
    .2byte 0x0000
    .balign 4
.L_DAT_06055EC8_06053048:
    .4byte DAT_06055EC8
.L_main_FUN_06015A90_0605304C:
    .4byte main_FUN_06015A90
