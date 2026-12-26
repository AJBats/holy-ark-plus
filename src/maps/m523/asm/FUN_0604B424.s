/* FUN_0604B424: the disc's 0604B424-0604B44F */
    .global FUN_0604B424
FUN_0604B424:
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601606C_0604B444, r0
    jsr @r0
    mov #0x64, r4
    mov #0x18, r1
    cmp/gt r1, r0
    bt .L_0604B438
    mov.l .L_FUN_0604B1B8_0604B448, r1
    bra .L_0604B43A
    nop
.L_0604B438:
    mov.l .L_FUN_0604B3EC_0604B44C, r1
.L_0604B43A:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_0601606C_0604B444:
    .4byte main_FUN_0601606C
.L_FUN_0604B1B8_0604B448:
    .4byte FUN_0604B1B8
.L_FUN_0604B3EC_0604B44C:
    .4byte FUN_0604B3EC
