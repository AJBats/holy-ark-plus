/* FUN_060762A8: the disc's 060762A8-060762C7 */
    .global FUN_060762A8
FUN_060762A8:
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r5, r5
    mov.l .L_VAR_0607B820_060762C0, r2
    mov.w .L_wpool_060762BE, r1
    mov.l .L_FUN_06076120_060762C4, r0
    jsr @r0
    mov.l r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060762BE:
    .2byte 0x01A5
    .balign 4
.L_VAR_0607B820_060762C0:
    .4byte VAR_0607B820
.L_FUN_06076120_060762C4:
    .4byte FUN_06076120
