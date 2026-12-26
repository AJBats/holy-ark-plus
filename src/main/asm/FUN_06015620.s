/* FUN_06015620: the disc's 06015620-06015637 */
    .global FUN_06015620
FUN_06015620:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06015500_06015634, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06015500_06015634:
    .4byte FUN_06015500
