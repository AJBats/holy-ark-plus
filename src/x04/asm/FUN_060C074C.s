/* FUN_060C074C: the disc's 060C074C-060C076B */
    .global FUN_060C074C
FUN_060C074C:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_VAR_060CBE72_060C0764, r2
    mov #0x2D, r1
    mov.w r1, @r2
    mov.l .L_FUN_060C06AC_060C0768, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_060CBE72_060C0764:
    .4byte VAR_060CBE72
.L_FUN_060C06AC_060C0768:
    .4byte FUN_060C06AC
