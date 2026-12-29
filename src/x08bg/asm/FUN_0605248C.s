/* FUN_0605248C: the disc's 0605248C-060524A7 */
    .global FUN_0605248C
FUN_0605248C:
    sts.l pr, @-r15
    mov.l .L_VAR_0605C950_060524A0, r6
    mov.l .L_FUN_060599B0_060524A4, r0
    mov #0x1, r5
    jsr @r0
    mov #0x1, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_0605C950_060524A0:
    .4byte VAR_0605C950
.L_FUN_060599B0_060524A4:
    .4byte FUN_060599B0
