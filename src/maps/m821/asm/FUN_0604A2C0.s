/* FUN_0604A2C0: the disc's 0604A2C0-0604A2DF */
    .global FUN_0604A2C0
FUN_0604A2C0:
    sts.l pr, @-r15
    mov.l .L_pool_0604A2D4, r5
    mov.l .L_DAT_0604ABE4_0604A2D8, r4
    mov.l .L_pool_0604A2DC, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_pool_0604A2D4:
    .4byte 0x00370000
.L_DAT_0604ABE4_0604A2D8:
    .4byte DAT_0604ABE4
.L_pool_0604A2DC:
    .4byte 0x0600F6A0
