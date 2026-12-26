/* FUN_0604AC40: the disc's 0604AC40-0604AC53 */
    .global FUN_0604AC40
FUN_0604AC40:
    sts.l pr, @-r15
    mov.l .L_FUN_0604AA00_0604AC50, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604AA00_0604AC50:
    .4byte FUN_0604AA00
