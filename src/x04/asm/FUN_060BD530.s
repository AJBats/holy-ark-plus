/* FUN_060BD530: the disc's 060BD530-060BD557 */
    .global FUN_060BD530
FUN_060BD530:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262CA_060BD550, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060BD542
    exts.w r4, r4
    mov.l .L_main_FUN_06014E38_060BD554, r1
    bra .L_060BD544
    mov #0x2, r4
.L_060BD542:
    mov.l .L_main_FUN_06014E38_060BD554, r1
.L_060BD544:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262CA_060BD550:
    .4byte main_VAR_060262CA
.L_main_FUN_06014E38_060BD554:
    .4byte main_FUN_06014E38
