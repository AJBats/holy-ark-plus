/* FUN_0604AF20: the disc's 0604AF20-0604AF3F */
    .global FUN_0604AF20
FUN_0604AF20:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604BF34_0604AF3C, r1
    mov #0x0, r7
    mov #0x3, r6
    mov #0x7, r5
    jsr @r1
    mov #0x1, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604BF34_0604AF3C:
    .4byte FUN_0604BF34
