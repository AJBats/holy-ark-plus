/* FUN_06052010: the disc's 06052010-0605202B */
    .global FUN_06052010
FUN_06052010:
    sts.l pr, @-r15
    mov.l .L_VAR_0605C430_06052024, r6
    mov.l .L_FUN_060594A4_06052028, r0
    mov #0x1, r5
    jsr @r0
    mov #0x1, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_0605C430_06052024:
    .4byte VAR_0605C430
.L_FUN_060594A4_06052028:
    .4byte FUN_060594A4
