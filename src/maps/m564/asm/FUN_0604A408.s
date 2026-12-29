/* FUN_0604A408: the disc's 0604A408-0604A42B */
    .global FUN_0604A408
FUN_0604A408:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A3A8_0604A420, r4
    mov.l .L_main_FUN_06014A14_0604A424, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_FUN_0604A300_0604A428, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604A3A8_0604A420:
    .4byte FUN_0604A3A8
.L_main_FUN_06014A14_0604A424:
    .4byte main_FUN_06014A14
.L_FUN_0604A300_0604A428:
    .4byte FUN_0604A300
