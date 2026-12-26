/* FUN_0604AD58: the disc's 0604AD58-0604AD83 */
    .global FUN_0604AD58
FUN_0604AD58:
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601606C_0604AD78, r0
    jsr @r0
    mov #0x64, r4
    mov #0x18, r1
    cmp/gt r1, r0
    bt .L_0604AD6C
    mov.l .L_FUN_0604A788_0604AD7C, r1
    bra .L_0604AD6E
    nop
.L_0604AD6C:
    mov.l .L_FUN_0604AD20_0604AD80, r1
.L_0604AD6E:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_0601606C_0604AD78:
    .4byte main_FUN_0601606C
.L_FUN_0604A788_0604AD7C:
    .4byte FUN_0604A788
.L_FUN_0604AD20_0604AD80:
    .4byte FUN_0604AD20
