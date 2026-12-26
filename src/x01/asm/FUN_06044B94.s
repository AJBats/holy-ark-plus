/* FUN_06044B94: the disc's 06044B94-06044BD7 */
    .global FUN_06044B94
FUN_06044B94:
    sts.l pr, @-r15
    mov.l .L_pool_06044BCC, r1
    mov.l @r1, r3
    mov r3, r1
    add #0x10, r1
    mov r3, r2
    mov.w @r1, r1
    add #0x16, r2
    mov.w @r2, r2
    add #0x1C, r3
    add r2, r1
    mov.w @r3, r2
    exts.w r1, r1
    add r2, r1
    exts.w r1, r1
    tst r1, r1
    bf/s .L_06044BC0
    mov #0x0, r4
    mov.l .L_pool_06044BD0, r4
    mov.l .L_FUN_06044B88_06044BD4, r1
    bra .L_06044BC2
    nop
.L_06044BC0:
    mov.l .L_FUN_06044B88_06044BD4, r1
.L_06044BC2:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_pool_06044BCC:
    .4byte 0x0022C000
.L_pool_06044BD0:
    .4byte 0x00008000
.L_FUN_06044B88_06044BD4:
    .4byte FUN_06044B88
