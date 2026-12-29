/* FUN_060532B0: the disc's 060532B0-060532DB
 * Nothing in the program leads here. */
    .global FUN_060532B0
FUN_060532B0:
    sts.l pr, @-r15
    mov.l .L_DAT_06054A30_060532D4, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060532C0
    mov.w .L_wpool_060532CE, r4
    bra .L_060532C2
    nop
.L_060532C0:
    mov.w .L_wpool_060532D0, r4
.L_060532C2:
    mov.l .L_main_FUN_06015A90_060532D8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060532CE:
    .2byte 0x00D6
.L_wpool_060532D0:
    .2byte 0x0093
    .2byte 0x0000
    .balign 4
.L_DAT_06054A30_060532D4:
    .4byte DAT_06054A30
.L_main_FUN_06015A90_060532D8:
    .4byte main_FUN_06015A90
