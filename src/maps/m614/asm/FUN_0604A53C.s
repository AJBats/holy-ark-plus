/* FUN_0604A53C: the disc's 0604A53C-0604A55F */
    .global FUN_0604A53C
FUN_0604A53C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A4F0_0604A554, r4
    mov.l .L_main_FUN_06014A14_0604A558, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_FUN_0604A4A8_0604A55C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A4F0_0604A554:
    .4byte FUN_0604A4F0
.L_main_FUN_06014A14_0604A558:
    .4byte main_FUN_06014A14
.L_FUN_0604A4A8_0604A55C:
    .4byte FUN_0604A4A8
