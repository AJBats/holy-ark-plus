/* FUN_060C0844: the disc's 060C0844-060C0873 */
    .global FUN_060C0844
FUN_060C0844:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    exts.w r8, r8
    mov.l .L_FUN_060C06AC_060C086C, r1
    jsr @r1
    mov r8, r5
    mov.l .L_DAT_060BA124_060C0870, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060C0868, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060C0868:
    .2byte 0x00C3
    .2byte 0x0000
    .balign 4
.L_FUN_060C06AC_060C086C:
    .4byte FUN_060C06AC
.L_DAT_060BA124_060C0870:
    .4byte DAT_060BA124
