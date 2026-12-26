/* FUN_0604A228: the disc's 0604A228-0604A24F */
    .global FUN_0604A228
FUN_0604A228:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_pool_0604A248, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604B5C8_0604A24C, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x4, r5
    jsr @r1
    mov #0x1, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_pool_0604A248:
    .4byte 0x000A0000
.L_FUN_0604B5C8_0604A24C:
    .4byte FUN_0604B5C8
