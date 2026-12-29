/* FUN_0600D150: the disc's 0600D150-0600D167 */
    .global FUN_0600D150
FUN_0600D150:
    mova DAT_0600D168, r0
    mov.l .L_pool_0600D164, r3
    mov #0x8, r1
.L_0600D156:
    mov.l @r0+, r2
    add #0x4, r3
    dt r1
    bf/s .L_0600D156
    mov.l r2, @r3
    rts
    nop
    .balign 4
.L_pool_0600D164:
    .4byte 0x25EFFFFC
