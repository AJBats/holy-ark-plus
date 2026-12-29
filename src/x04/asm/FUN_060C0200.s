/* FUN_060C0200: the disc's 060C0200-060C021B */
    .global FUN_060C0200
FUN_060C0200:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4800_060C0214, r7
    mov.l .L_FUN_060C0198_060C0218, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4800_060C0214:
    .4byte FUN_060C4800
.L_FUN_060C0198_060C0218:
    .4byte FUN_060C0198
