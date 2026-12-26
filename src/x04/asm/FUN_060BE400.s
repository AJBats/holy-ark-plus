/* FUN_060BE400: the disc's 060BE400-060BE417 */
    .global FUN_060BE400
FUN_060BE400:
    sts.l pr, @-r15
    mov r5, r6
    exts.w r4, r4
    exts.w r6, r6
    mov.l .L_FUN_060BE388_060BE414, r1
    jsr @r1
    mov #0x0, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_060BE388_060BE414:
    .4byte FUN_060BE388
