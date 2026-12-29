/* FUN_0604A748: the disc's 0604A748-0604A767 */
    .global FUN_0604A748
FUN_0604A748:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604AEF0_0604A764, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x4, r5
    jsr @r1
    mov #0x3, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604AEF0_0604A764:
    .4byte FUN_0604AEF0
