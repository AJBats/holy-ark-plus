/* FUN_060C0238: the disc's 060C0238-060C0253 */
    .global FUN_060C0238
FUN_060C0238:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C49F8_060C024C, r7
    mov.l .L_FUN_060C0198_060C0250, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C49F8_060C024C:
    .4byte FUN_060C49F8
.L_FUN_060C0198_060C0250:
    .4byte FUN_060C0198
