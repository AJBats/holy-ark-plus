/* FUN_0600DD98: the disc's 0600DD98-0600DDBF */
    .global FUN_0600DD98
FUN_0600DD98:
    mov.l .L_pool_0600E05C, r2
    mov.l .L_pool_0600DDBC, r3
    mov.b @r2, r0
    mov.b @r3, r1
    tst #0x10, r0
    bt .L_0600DDB8
    mov #0x3, r0
    add #0x1, r1
    mov.l .L_pool_0600E06C, r2
    cmp/hi r1, r0
    bt .L_0600DDB6
    mov.b @r2, r0
    xor r1, r1
    or #0x1, r0
    mov.b r0, @r2
.L_0600DDB6:
    mov.b r1, @r3
.L_0600DDB8:
    rts
    nop
    .balign 4
.L_pool_0600DDBC:
    .4byte 0x060FFFA3
