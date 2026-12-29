/* FUN_06069018: the disc's 06069018-06069033 */
    .global FUN_06069018
FUN_06069018:
    sts.l pr, @-r15
    mov.l .L_VAR_06070108_0606902C, r6
    mov.l .L_FUN_0606D158_06069030, r0
    mov #0x1, r5
    jsr @r0
    mov #0x1, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_06070108_0606902C:
    .4byte VAR_06070108
.L_FUN_0606D158_06069030:
    .4byte FUN_0606D158
