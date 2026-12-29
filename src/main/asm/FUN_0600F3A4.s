/* FUN_0600F3A4: the disc's 0600F3A4-0600F3AF */
    .global FUN_0600F3A4
FUN_0600F3A4:
    mov.l .L_pool_0600F3AC, r1
    mov r4, r0
    rts
    mov.b r0, @(1, r1)
    .balign 4
.L_pool_0600F3AC:
    .4byte 0x060FFDAC
