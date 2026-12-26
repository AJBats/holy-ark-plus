/* FUN_06069268: the disc's 06069268-0606928B */
    .global FUN_06069268
FUN_06069268:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06016A1C_06069280, r0
    mov #0x1A, r5
    jsr @r0
    mov #0x1, r4
    mov.l .L_DAT_0606925C_06069284, r4
    mov.l .L_main_FUN_060050D0_06069288, r1
    jsr @r1
    mov r0, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06016A1C_06069280:
    .4byte main_FUN_06016A1C
.L_DAT_0606925C_06069284:
    .4byte DAT_0606925C
.L_main_FUN_060050D0_06069288:
    .4byte main_FUN_060050D0
