/* FUN_06059FAC: the disc's 06059FAC-06059FE7 */
    .global FUN_06059FAC
FUN_06059FAC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    exts.w r8, r8
    exts.w r6, r6
    mov.l .L_FUN_06059FE8_06059FE0, r0
    jsr @r0
    mov r8, r5
    exts.w r0, r9
    mov.l .L_FUN_0605A97C_06059FE4, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r0
    cmp/gt r0, r9
    bf .L_06059FD0
    mov r0, r9
.L_06059FD0:
    cmp/pl r9
    bt .L_06059FD6
    mov #0x1, r9
.L_06059FD6:
    lds.l @r15+, pr
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06059FE8_06059FE0:
    .4byte FUN_06059FE8
.L_FUN_0605A97C_06059FE4:
    .4byte FUN_0605A97C
