/* FUN_06046480: the disc's 06046480-0604649B */
    .global FUN_06046480
FUN_06046480:
    mov.l .L_pool_06046494, r1
    mov.l @r1, r1
    add #0x10, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06046498
    mov #0x1, r0
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_pool_06046494:
    .4byte 0x0022C000
.L_06046498:
    rts
    nop
