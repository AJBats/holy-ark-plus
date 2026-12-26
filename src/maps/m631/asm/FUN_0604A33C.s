/* FUN_0604A33C: the disc's 0604A33C-0604A353 */
    .global FUN_0604A33C
FUN_0604A33C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A34C, r4
    mov.l .L_FUN_0604A29C_0604A350, r1
    jsr @r1
    mov #0xA, r5
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A34C:
    .2byte 0x0326
    .2byte 0x0000
    .balign 4
.L_FUN_0604A29C_0604A350:
    .4byte FUN_0604A29C
