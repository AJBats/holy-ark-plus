/* FUN_060690FC: the disc's 060690FC-0606916F */
    .global FUN_060690FC
FUN_060690FC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0606928C_0606914C, r4
    mov.l .L_main_FUN_06014A9C_06069150, r8
    jsr @r8
    nop
    mov.l .L_FUN_060692B0_06069154, r4
    jsr @r8
    nop
    mov.l .L_VAR_060743A0_06069158, r8
    mov.l @r8, r4
    tst r4, r4
    bt .L_06069120
    mov.l .L_FUN_06069CC8_0606915C, r1
    jsr @r1
    nop
    mov #0x0, r1
    mov.l r1, @r8
.L_06069120:
    mov.l .L_VAR_060743A4_06069160, r8
    mov.l @r8, r4
    tst r4, r4
    bt .L_06069132
    mov.l .L_FUN_06069084_06069164, r0
    jsr @r0
    nop
    mov #0x0, r1
    mov.l r1, @r8
.L_06069132:
    mov.l .L_VAR_060743A8_06069168, r8
    mov.l @r8, r4
    tst r4, r4
    bt .L_06069144
    mov.l .L_FUN_0606D3B4_0606916C, r1
    jsr @r1
    nop
    mov #0x0, r1
    mov.l r1, @r8
.L_06069144:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0606928C_0606914C:
    .4byte FUN_0606928C
.L_main_FUN_06014A9C_06069150:
    .4byte main_FUN_06014A9C
.L_FUN_060692B0_06069154:
    .4byte FUN_060692B0
.L_VAR_060743A0_06069158:
    .4byte VAR_060743A0
.L_FUN_06069CC8_0606915C:
    .4byte FUN_06069CC8
.L_VAR_060743A4_06069160:
    .4byte VAR_060743A4
.L_FUN_06069084_06069164:
    .4byte FUN_06069084
.L_VAR_060743A8_06069168:
    .4byte VAR_060743A8
.L_FUN_0606D3B4_0606916C:
    .4byte FUN_0606D3B4
