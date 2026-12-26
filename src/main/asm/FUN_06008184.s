/* FUN_06008184: the disc's 06008184-0600818F */
    .global FUN_06008184
FUN_06008184:
    mov.l .L_pool_0600818C, r0
    rts
    mov.b r5, @(r0, r4)
    .2byte 0x0000
    .balign 4
.L_pool_0600818C:
    .4byte 0x060FFDB8
