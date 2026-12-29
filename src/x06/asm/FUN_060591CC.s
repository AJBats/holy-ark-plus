/* FUN_060591CC: the disc's 060591CC-060591E7 */
    .global FUN_060591CC
FUN_060591CC:
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r5, r5
    exts.w r6, r6
    mov #0xB, r1
    mov.l .L_FUN_060590A4_060591E4, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    exts.w r0, r0
    .balign 4
.L_FUN_060590A4_060591E4:
    .4byte FUN_060590A4
