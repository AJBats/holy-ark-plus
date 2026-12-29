/* FUN_0604A268: the disc's 0604A268-0604A28F */
    .global FUN_0604A268
FUN_0604A268:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_pool_0604A288, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604C1FC_0604A28C, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x9, r5
    jsr @r1
    mov #0x2, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_pool_0604A288:
    .4byte 0x00120000
.L_FUN_0604C1FC_0604A28C:
    .4byte FUN_0604C1FC
