/* FUN_06015638: the disc's 06015638-06015657
 * Nothing in the program leads here. */
    .global FUN_06015638
FUN_06015638:
    sts.l pr, @-r15
    mov r5, r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_06015500_06015654, r0
    mov #0x0, r7
    jsr @r0
    mov #0x0, r5
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06015500_06015654:
    .4byte FUN_06015500
