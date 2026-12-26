/* FUN_06075330: the disc's 06075330-06075357 */
    .global FUN_06075330
FUN_06075330:
    mov #0x0, r0
    mov.l .L_pool_06075344, r2
    mov.l .L_pool_06075348, r3
.L_06075336:
    mov.b @r2+, r1
    extu.b r1, r1
    cmp/hi r3, r2
    bf/s .L_06075336
    add r1, r0
    rts
    nop
    .balign 4
.L_pool_06075344:
    .4byte 0x060AD000
.L_pool_06075348:
    .4byte 0x060ADBB7
DAT_0607534C:
    .asciz "          "
    .byte 0x00
