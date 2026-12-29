/* FUN_06059028: the disc's 06059028-06059043 */
    .global FUN_06059028
FUN_06059028:
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r5, r5
    exts.w r6, r6
    mov #0x6, r1
    mov.l .L_FUN_06058DF4_06059040, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    exts.w r0, r0
    .balign 4
.L_FUN_06058DF4_06059040:
    .4byte FUN_06058DF4
