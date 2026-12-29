/* FUN_0600F3DC: the disc's 0600F3DC-0600F407 */
    .global FUN_0600F3DC
FUN_0600F3DC:
    cmp/pl r4
    bf/s .L_0600F3FE
    mov #0x8, r1
    cmp/hs r1, r4
    bt/s .L_0600F3FE
    mov r4, r0
    mov.b r0, @(172, gbr)
    mov.l @(72, gbr), r0
    mov #0x34, r1
    mov.l r1, @(0, r0)
    mov.l r4, @(4, r0)
    add #0x8, r0
    mov.l .L_pool_0600F404, r1
    mov.l r0, @(72, gbr)
    mov.w r0, @r1
    rts
    mov #0x1, r0
.L_0600F3FE:
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_pool_0600F404:
    .4byte 0x21000000
