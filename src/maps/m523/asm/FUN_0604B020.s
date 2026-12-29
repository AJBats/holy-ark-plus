/* FUN_0604B020: the disc's 0604B020-0604B05F */
    .global FUN_0604B020
FUN_0604B020:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601606C_0604B050, r8
    jsr @r8
    mov #0x64, r4
    mov #0x18, r1
    cmp/gt r1, r0
    bt .L_0604B044
    jsr @r8
    mov #0x2, r4
    cmp/pl r0
    bt .L_0604B03E
    mov.l .L_FUN_0604AD48_0604B054, r1
    bra .L_0604B046
    nop
.L_0604B03E:
    mov.l .L_FUN_0604A9F8_0604B058, r1
    bra .L_0604B046
    nop
.L_0604B044:
    mov.l .L_FUN_0604AF90_0604B05C, r1
.L_0604B046:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_0601606C_0604B050:
    .4byte main_FUN_0601606C
.L_FUN_0604AD48_0604B054:
    .4byte FUN_0604AD48
.L_FUN_0604A9F8_0604B058:
    .4byte FUN_0604A9F8
.L_FUN_0604AF90_0604B05C:
    .4byte FUN_0604AF90
