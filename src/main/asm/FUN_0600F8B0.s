/* FUN_0600F8B0: the disc's 0600F8B0-0600F8E3 */
    .global FUN_0600F8B0
FUN_0600F8B0:
    extu.b r5, r1
    add #-0x45, r1
    extu.b r1, r1
    stc gbr, r0
    mov.b @(r0, r1), r0
    tst #0x4, r0
    bf/s .L_0600F8CE
    movt r0
    mov.l .L_pool_0600F8D4, r3
    mova DAT_0600F8D8, r0
    shll2 r5
    mov.l @(r0, r5), r1
    mov.l @r3, r0
    tst r1, r0
    movt r0
.L_0600F8CE:
    rts
    mov.l r0, @r4
    .2byte 0x0000
    .balign 4
.L_pool_0600F8D4:
    .4byte 0x25FE007C
    .balign 4
DAT_0600F8D8:
    .byte 0x00, 0x01, 0x00, 0x30, 0x00, 0x02, 0x03, 0x00, 0x00, 0x00, 0x30, 0x00
