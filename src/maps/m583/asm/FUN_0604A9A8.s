/* FUN_0604A9A8: the disc's 0604A9A8-0604A9C7 */
    .global FUN_0604A9A8
FUN_0604A9A8:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604BB64_0604A9C4, r1
    mov #0x0, r7
    mov #0x3, r6
    mov #0x7, r5
    jsr @r1
    mov #0x3, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604BB64_0604A9C4:
    .4byte FUN_0604BB64
