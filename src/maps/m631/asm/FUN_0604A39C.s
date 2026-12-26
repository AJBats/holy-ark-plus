/* FUN_0604A39C: the disc's 0604A39C-0604A3B3 */
    .global FUN_0604A39C
FUN_0604A39C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A3AC, r4
    mov.l .L_FUN_0604A29C_0604A3B0, r1
    jsr @r1
    mov #0xE, r5
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3AC:
    .2byte 0x032A
    .2byte 0x0000
    .balign 4
.L_FUN_0604A29C_0604A3B0:
    .4byte FUN_0604A29C
