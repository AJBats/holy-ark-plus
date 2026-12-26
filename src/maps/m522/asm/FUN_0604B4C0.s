/* FUN_0604B4C0: the disc's 0604B4C0-0604B4EB */
    .global FUN_0604B4C0
FUN_0604B4C0:
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601606C_0604B4E0, r0
    jsr @r0
    mov #0x64, r4
    mov #0x18, r1
    cmp/gt r1, r0
    bt .L_0604B4D4
    mov.l .L_FUN_0604B254_0604B4E4, r1
    bra .L_0604B4D6
    nop
.L_0604B4D4:
    mov.l .L_FUN_0604B488_0604B4E8, r1
.L_0604B4D6:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_0601606C_0604B4E0:
    .4byte main_FUN_0601606C
.L_FUN_0604B254_0604B4E4:
    .4byte FUN_0604B254
.L_FUN_0604B488_0604B4E8:
    .4byte FUN_0604B488
