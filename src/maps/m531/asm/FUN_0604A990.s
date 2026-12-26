/* FUN_0604A990: the disc's 0604A990-0604A9B7 */
    .global FUN_0604A990
FUN_0604A990:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_pool_0604A9B0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604C3E8_0604A9B4, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x2, r5
    jsr @r1
    mov #0x4, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_pool_0604A9B0:
    .4byte 0x000A0000
.L_FUN_0604C3E8_0604A9B4:
    .4byte FUN_0604C3E8
