/* FUN_060692B0: the disc's 060692B0-060692FF */
    .global FUN_060692B0
FUN_060692B0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060743A0_060692E8, r8
    mov.l @r8, r1
    tst r1, r1
    bt .L_060692E2
    mov.l .L_VAR_060743A4_060692EC, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_060692E2
    mov.l .L_VAR_060743A8_060692F0, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_060692E2
    mov.l .L_FUN_0606EB50_060692F4, r0
    jsr @r0
    nop
    mov.l .L_FUN_06069964_060692F8, r0
    jsr @r0
    mov.l @r8, r4
    cmp/eq #0x5, r0
    bf .L_060692E2
    mov.l .L_FUN_060690FC_060692FC, r1
    jsr @r1
    nop
.L_060692E2:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060743A0_060692E8:
    .4byte VAR_060743A0
.L_VAR_060743A4_060692EC:
    .4byte VAR_060743A4
.L_VAR_060743A8_060692F0:
    .4byte VAR_060743A8
.L_FUN_0606EB50_060692F4:
    .4byte FUN_0606EB50
.L_FUN_06069964_060692F8:
    .4byte FUN_06069964
.L_FUN_060690FC_060692FC:
    .4byte FUN_060690FC
