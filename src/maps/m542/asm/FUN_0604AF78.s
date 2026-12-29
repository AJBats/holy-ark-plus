/* FUN_0604AF78: the disc's 0604AF78-0604AF97 */
    .global FUN_0604AF78
FUN_0604AF78:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604B7A4_0604AF94, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x3, r5
    jsr @r1
    mov #0x1, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604B7A4_0604AF94:
    .4byte FUN_0604B7A4
