/* FUN_06058858: the disc's 06058858-06058887 */
    .global FUN_06058858
FUN_06058858:
    mov.l .L_pool_06058878, r1
    mov.l .L_pool_06058884, r2
    mov.l @r1, r1
    tst r1, r2
    bt/s .L_06058866
    mov #0x1, r0
    mov #0x0, r0
.L_06058866:
    rts
    nop
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
    .balign 4
.L_pool_06058878:
    .4byte 0x25FE0080
.L_pool_0605887C:
    .4byte 0x00008000
.L_pool_06058880:
    .4byte 0x00018000
.L_pool_06058884:
    .4byte 0x00010000
