/* FUN_060762C8: the disc's 060762C8-060762E7 */
    .global FUN_060762C8
FUN_060762C8:
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r5, r5
    mov.l .L_VAR_0607B820_060762E0, r2
    mov.w .L_wpool_060762DE, r1
    mov.l .L_FUN_06076120_060762E4, r0
    jsr @r0
    mov.l r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060762DE:
    .2byte 0x01CE
    .balign 4
.L_VAR_0607B820_060762E0:
    .4byte VAR_0607B820
.L_FUN_06076120_060762E4:
    .4byte FUN_06076120
