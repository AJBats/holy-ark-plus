/* FUN_060532E4: the disc's 060532E4-0605330F
 * Nothing in the program leads here. */
    .global FUN_060532E4
FUN_060532E4:
    sts.l pr, @-r15
    mov.l .L_DAT_060540F4_06053308, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060532F4
    mov.w .L_wpool_06053302, r4
    bra .L_060532F6
    nop
.L_060532F4:
    mov.w .L_wpool_06053304, r4
.L_060532F6:
    mov.l .L_main_FUN_06015A90_0605330C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053302:
    .2byte 0x00D6
.L_wpool_06053304:
    .2byte 0x0093
    .2byte 0x0000
    .balign 4
.L_DAT_060540F4_06053308:
    .4byte DAT_060540F4
.L_main_FUN_06015A90_0605330C:
    .4byte main_FUN_06015A90
