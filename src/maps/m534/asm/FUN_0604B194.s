/* FUN_0604B194: the disc's 0604B194-0604B1B3 */
    .global FUN_0604B194
FUN_0604B194:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604BD98_0604B1B0, r1
    mov #0x0, r7
    mov #0x5, r6
    mov #0x3, r5
    jsr @r1
    mov #0x0, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604BD98_0604B1B0:
    .4byte FUN_0604BD98
