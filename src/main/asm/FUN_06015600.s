/* FUN_06015600: the disc's 06015600-0601561F */
    .global FUN_06015600
FUN_06015600:
    sts.l pr, @-r15
    mov.l .L_pool_06015618, r7
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_06015500_0601561C, r0
    jsr @r0
    mov #0x0, r6
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_pool_06015618:
    .4byte 0x01000000
.L_FUN_06015500_0601561C:
    .4byte FUN_06015500
