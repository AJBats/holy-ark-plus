/* FUN_0604AF7C: the disc's 0604AF7C-0604AF97 */
    .global FUN_0604AF7C
FUN_0604AF7C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604AF8E, r6
    mov.w .L_wpool_0604AF90, r4
    mov.l .L_FUN_0604AE3C_0604AF94, r1
    jsr @r1
    mov #0x0, r5
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AF8E:
    .2byte 0x0208
.L_wpool_0604AF90:
    .2byte 0xF6C8
    .2byte 0x0000
    .balign 4
.L_FUN_0604AE3C_0604AF94:
    .4byte FUN_0604AE3C
