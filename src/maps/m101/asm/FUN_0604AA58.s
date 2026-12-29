/* FUN_0604AA58: the disc's 0604AA58-0604AA77 */
    .global FUN_0604AA58
FUN_0604AA58:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604AFD4_0604AA74, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x5, r5
    jsr @r1
    mov #0x1, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604AFD4_0604AA74:
    .4byte FUN_0604AFD4
