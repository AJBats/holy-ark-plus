/* FUN_06076288: the disc's 06076288-060762A7 */
    .global FUN_06076288
FUN_06076288:
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r5, r5
    mov.l .L_VAR_0607B820_060762A0, r2
    mov.w .L_wpool_0607629E, r1
    mov.l .L_FUN_06076120_060762A4, r0
    jsr @r0
    mov.l r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0607629E:
    .2byte 0x017C
    .balign 4
.L_VAR_0607B820_060762A0:
    .4byte VAR_0607B820
.L_FUN_06076120_060762A4:
    .4byte FUN_06076120
