/* FUN_0604A6EC: the disc's 0604A6EC-0604A6FF */
    .global FUN_0604A6EC
FUN_0604A6EC:
    sts.l pr, @-r15
    mov.l .L_FUN_0604C0D8_0604A6FC, r0
    jsr @r0
    mov #0x61, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0604C0D8_0604A6FC:
    .4byte FUN_0604C0D8
