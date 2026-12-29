/* FUN_0600D934: the disc's 0600D934-0600D93B */
    .global FUN_0600D934
FUN_0600D934:
    mov.l .L_pool_0600D954, r2
    mov.b @r2, r0
    rts
    and #0x7F, r0
