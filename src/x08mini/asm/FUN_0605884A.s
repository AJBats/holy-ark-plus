/* FUN_0605884A: the disc's 0605884A-06058857
 * Nothing in the program leads here. */
    .global FUN_0605884A
FUN_0605884A:
    mov.l .L_pool_06058878, r1
    mov.l .L_pool_06058884, r2
.L_0605884E:
    mov.l @r1, r0
    tst r0, r2
    bf .L_0605884E
    rts
    nop
