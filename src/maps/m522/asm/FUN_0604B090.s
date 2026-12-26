/* FUN_0604B090: the disc's 0604B090-0604B0BB */
    .global FUN_0604B090
FUN_0604B090:
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601606C_0604B0B0, r0
    jsr @r0
    mov #0x64, r4
    mov #0x18, r1
    cmp/gt r1, r0
    bt .L_0604B0A4
    mov.l .L_FUN_0604ADE4_0604B0B4, r1
    bra .L_0604B0A6
    nop
.L_0604B0A4:
    mov.l .L_FUN_0604B02C_0604B0B8, r1
.L_0604B0A6:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_0601606C_0604B0B0:
    .4byte main_FUN_0601606C
.L_FUN_0604ADE4_0604B0B4:
    .4byte FUN_0604ADE4
.L_FUN_0604B02C_0604B0B8:
    .4byte FUN_0604B02C
