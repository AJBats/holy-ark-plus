/* FUN_06058832: the disc's 06058832-0605883F
 * Nothing in the program leads here. */
    .global FUN_06058832
FUN_06058832:
    mov.l .L_pool_06058860, r1
    mov.l .L_pool_0605886C, r2
.L_06058836:
    mov.l @r1, r0
    tst r0, r2
    bf .L_06058836
    rts
    nop
