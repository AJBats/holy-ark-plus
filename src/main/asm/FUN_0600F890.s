/* FUN_0600F890: the disc's 0600F890-0600F8AF */
    .global FUN_0600F890
FUN_0600F890:
    mov.l .L_pool_0600F8A8, r0
    mov.l .L_pool_0600F8AC, r1
    and r0, r4
    or r1, r4
    add r4, r5
    mov #0x0, r0
.L_0600F89C:
    mov.l r0, @r4
    add #0x10, r4
    cmp/gt r4, r5
    bt .L_0600F89C
    rts
    nop
    .balign 4
.L_pool_0600F8A8:
    .4byte 0x1FFFFFF0
.L_pool_0600F8AC:
    .4byte 0x40000000
