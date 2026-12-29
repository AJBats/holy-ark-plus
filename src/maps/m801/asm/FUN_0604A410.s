/* FUN_0604A410: the disc's 0604A410-0604A433
 * Nothing in the program leads here. */
    .global FUN_0604A410
FUN_0604A410:
    sts.l pr, @-r15
    mov.l .L_VAR_0604D8AE_0604A428, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_FUN_0604A24C_0604A42C, r4
    mov.l .L_main_FUN_06014A14_0604A430, r0
    jsr @r0
    mov #0x1, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_0604D8AE_0604A428:
    .4byte VAR_0604D8AE
.L_FUN_0604A24C_0604A42C:
    .4byte FUN_0604A24C
.L_main_FUN_06014A14_0604A430:
    .4byte main_FUN_06014A14
