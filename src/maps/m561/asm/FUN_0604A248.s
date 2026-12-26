/* FUN_0604A248: the disc's 0604A248-0604A26F */
    .global FUN_0604A248
FUN_0604A248:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_pool_0604A268, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604ABAC_0604A26C, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x5, r5
    jsr @r1
    mov #0x2, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_pool_0604A268:
    .4byte 0x00120000
.L_FUN_0604ABAC_0604A26C:
    .4byte FUN_0604ABAC
