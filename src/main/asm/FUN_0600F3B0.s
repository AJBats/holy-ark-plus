/* FUN_0600F3B0: the disc's 0600F3B0-0600F3BB */
    .global FUN_0600F3B0
FUN_0600F3B0:
    mov.l .L_pool_0600F3B8, r0
    rts
    mov.b r5, @(r0, r4)
    .2byte 0x0000
    .balign 4
.L_pool_0600F3B8:
    .4byte 0x060FFDC8
