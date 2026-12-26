/* FUN_0604B1B4: the disc's 0604B1B4-0604B1DF */
    .global FUN_0604B1B4
FUN_0604B1B4:
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601606C_0604B1D4, r0
    jsr @r0
    mov #0x64, r4
    mov #0x18, r1
    cmp/gt r1, r0
    bt .L_0604B1C8
    mov.l .L_FUN_0604AF48_0604B1D8, r1
    bra .L_0604B1CA
    nop
.L_0604B1C8:
    mov.l .L_FUN_0604B17C_0604B1DC, r1
.L_0604B1CA:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_0601606C_0604B1D4:
    .4byte main_FUN_0601606C
.L_FUN_0604AF48_0604B1D8:
    .4byte FUN_0604AF48
.L_FUN_0604B17C_0604B1DC:
    .4byte FUN_0604B17C
