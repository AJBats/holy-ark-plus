/* FUN_0604AFC8: the disc's 0604AFC8-0604AFF3 */
    .global FUN_0604AFC8
FUN_0604AFC8:
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601606C_0604AFE8, r0
    jsr @r0
    mov #0x64, r4
    mov #0x18, r1
    cmp/gt r1, r0
    bt .L_0604AFDC
    mov.l .L_FUN_0604A9F8_0604AFEC, r1
    bra .L_0604AFDE
    nop
.L_0604AFDC:
    mov.l .L_FUN_0604AF90_0604AFF0, r1
.L_0604AFDE:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_0601606C_0604AFE8:
    .4byte main_FUN_0601606C
.L_FUN_0604A9F8_0604AFEC:
    .4byte FUN_0604A9F8
.L_FUN_0604AF90_0604AFF0:
    .4byte FUN_0604AF90
