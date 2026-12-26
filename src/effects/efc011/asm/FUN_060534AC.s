/* FUN_060534AC: the disc's 060534AC-060534C7 */
    .global FUN_060534AC
FUN_060534AC:
    sts.l pr, @-r15
    mov.l .L_FUN_06052A68_060534C0, r1
    jsr @r1
    nop
    mov.l .L_FUN_0605214C_060534C4, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06052A68_060534C0:
    .4byte FUN_06052A68
.L_FUN_0605214C_060534C4:
    .4byte FUN_0605214C
