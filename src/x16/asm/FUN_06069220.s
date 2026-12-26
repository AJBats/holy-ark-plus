/* FUN_06069220: the disc's 06069220-06069247 */
    .global FUN_06069220
FUN_06069220:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060743A0_06069240, r9
    mov.l .L_main_FUN_06014E38_06069244, r8
    mov.l @r9, r1
.L_0606922C:
    tst r1, r1
    bt .L_06069238
    jsr @r8
    mov #0x1, r4
    bra .L_0606922C
    mov.l @r9, r1
.L_06069238:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060743A0_06069240:
    .4byte VAR_060743A0
.L_main_FUN_06014E38_06069244:
    .4byte main_FUN_06014E38
