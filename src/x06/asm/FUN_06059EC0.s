/* FUN_06059EC0: the disc's 06059EC0-06059EE3 */
    .global FUN_06059EC0
FUN_06059EC0:
    sts.l pr, @-r15
    mov.l .L_FUN_06059C3C_06059EE0, r0
    jsr @r0
    exts.w r4, r4
    exts.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_06059ED4
    cmp/eq #0x4, r0
    bra .L_06059EDA
    mov #0x0, r0
.L_06059ED4:
    bf/s .L_06059EDA
    mov #-0x1, r0
    movt r0
.L_06059EDA:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06059C3C_06059EE0:
    .4byte FUN_06059C3C
