/* FUN_0604B0BC: the disc's 0604B0BC-0604B0FB */
    .global FUN_0604B0BC
FUN_0604B0BC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601606C_0604B0EC, r8
    jsr @r8
    mov #0x64, r4
    mov #0x18, r1
    cmp/gt r1, r0
    bt .L_0604B0E0
    jsr @r8
    mov #0x2, r4
    cmp/pl r0
    bt .L_0604B0DA
    mov.l .L_FUN_0604ADE4_0604B0F0, r1
    bra .L_0604B0E2
    nop
.L_0604B0DA:
    mov.l .L_FUN_0604AA94_0604B0F4, r1
    bra .L_0604B0E2
    nop
.L_0604B0E0:
    mov.l .L_FUN_0604B02C_0604B0F8, r1
.L_0604B0E2:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_0601606C_0604B0EC:
    .4byte main_FUN_0601606C
.L_FUN_0604ADE4_0604B0F0:
    .4byte FUN_0604ADE4
.L_FUN_0604AA94_0604B0F4:
    .4byte FUN_0604AA94
.L_FUN_0604B02C_0604B0F8:
    .4byte FUN_0604B02C
