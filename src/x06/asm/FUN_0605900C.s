/* FUN_0605900C: the disc's 0605900C-06059027 */
    .global FUN_0605900C
FUN_0605900C:
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r5, r5
    exts.w r6, r6
    mov #0x4, r1
    mov.l .L_FUN_06058DF4_06059024, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    exts.w r0, r0
    .balign 4
.L_FUN_06058DF4_06059024:
    .4byte FUN_06058DF4
