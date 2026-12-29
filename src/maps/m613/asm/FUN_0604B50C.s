/* FUN_0604B50C: the disc's 0604B50C-0604B52F */
    .global FUN_0604B50C
FUN_0604B50C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B474_0604B524, r4
    mov.l .L_main_FUN_06014A14_0604B528, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_FUN_0604B2AC_0604B52C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604B474_0604B524:
    .4byte FUN_0604B474
.L_main_FUN_06014A14_0604B528:
    .4byte main_FUN_06014A14
.L_FUN_0604B2AC_0604B52C:
    .4byte FUN_0604B2AC
