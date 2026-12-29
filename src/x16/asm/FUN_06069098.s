/* FUN_06069098: the disc's 06069098-060690FB */
    .global FUN_06069098
FUN_06069098:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06069018_060690D4, r0
    jsr @r0
    nop
    mov.l .L_FUN_06069300_060690D8, r0
    jsr @r0
    nop
    mov.l .L_FUN_06069268_060690DC, r4
    mov.l .L_FUN_060699AC_060690E0, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_VAR_060743A0_060690E4, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_VAR_060743A4_060690E8, r1
    mov.l r2, @r1
    mov.l .L_VAR_060743A8_060690EC, r1
    mov.l r2, @r1
    mov.l .L_FUN_0606928C_060690F0, r4
    mov.l .L_main_FUN_06014A14_060690F4, r8
    jsr @r8
    mov #0x0, r5
    mov.l .L_FUN_060692B0_060690F8, r4
    jsr @r8
    mov #0x1, r5
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06069018_060690D4:
    .4byte FUN_06069018
.L_FUN_06069300_060690D8:
    .4byte FUN_06069300
.L_FUN_06069268_060690DC:
    .4byte FUN_06069268
.L_FUN_060699AC_060690E0:
    .4byte FUN_060699AC
.L_VAR_060743A0_060690E4:
    .4byte VAR_060743A0
.L_VAR_060743A4_060690E8:
    .4byte VAR_060743A4
.L_VAR_060743A8_060690EC:
    .4byte VAR_060743A8
.L_FUN_0606928C_060690F0:
    .4byte FUN_0606928C
.L_main_FUN_06014A14_060690F4:
    .4byte main_FUN_06014A14
.L_FUN_060692B0_060690F8:
    .4byte FUN_060692B0
