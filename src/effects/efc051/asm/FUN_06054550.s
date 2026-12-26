/* FUN_06054550: the disc's 06054550-0605456F */
    .global FUN_06054550
FUN_06054550:
    sts.l pr, @-r15
    mov.l .L_pool_06054564, r6
    mov.l .L_pool_06054568, r5
    mov.l .L_FUN_0605394C_0605456C, r1
    jsr @r1
    mov #0x0, r4
    lds.l @r15+, pr
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_pool_06054564:
    .4byte 0xFFE70000
.L_pool_06054568:
    .4byte 0x00960000
.L_FUN_0605394C_0605456C:
    .4byte FUN_0605394C
