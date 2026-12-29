/* FUN_060C076C: the disc's 060C076C-060C078B */
    .global FUN_060C076C
FUN_060C076C:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_VAR_060CBE70_060C0784, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov.l .L_FUN_060C06AC_060C0788, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_060CBE70_060C0784:
    .4byte VAR_060CBE70
.L_FUN_060C06AC_060C0788:
    .4byte FUN_060C06AC
