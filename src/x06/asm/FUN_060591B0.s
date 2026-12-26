/* FUN_060591B0: the disc's 060591B0-060591CB */
    .global FUN_060591B0
FUN_060591B0:
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r5, r5
    exts.w r6, r6
    mov #0xA, r1
    mov.l .L_FUN_060590A4_060591C8, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    exts.w r0, r0
    .balign 4
.L_FUN_060590A4_060591C8:
    .4byte FUN_060590A4
