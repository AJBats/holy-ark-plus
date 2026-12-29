/* FUN_0603D8F0: the disc's 0603D8F0-0603D963 */
    .global FUN_0603D8F0
FUN_0603D8F0:
    sts.l pr, @-r15
    mov.l .L_FUN_0603DA04_0603D900, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0603DA04_0603D900:
    .4byte FUN_0603DA04
    .asciz "X3KYOKA1.BIN"
    .byte 0x00, 0x00, 0x00
    .asciz "X3DUNG_D.BIN"
    .byte 0x00, 0x00, 0x00
    .asciz "X3PUB.BIN"
    .byte 0x00, 0x00
    .asciz "X3HOUSES.BIN"
    .byte 0x00, 0x00, 0x00
    .asciz "X3MURA1.BIN"
    .asciz "X3NAMU1.BIN"
    .asciz "X3MURA2.BIN"
