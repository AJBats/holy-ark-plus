/* FUN_06058FF0: the disc's 06058FF0-0605900B */
    .global FUN_06058FF0
FUN_06058FF0:
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r5, r5
    exts.w r6, r6
    mov #0x3, r1
    mov.l .L_FUN_06058DF4_06059008, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    exts.w r0, r0
    .balign 4
.L_FUN_06058DF4_06059008:
    .4byte FUN_06058DF4
