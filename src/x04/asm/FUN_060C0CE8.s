/* FUN_060C0CE8: the disc's 060C0CE8-060C0D3F */
    .global FUN_060C0CE8
FUN_060C0CE8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r6, r10
    exts.w r4, r8
    exts.w r5, r9
    mov.l .L_FUN_060C55E8_060C0D30, r0
    mov r15, r6
    mov r10, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C38B0_060C0D34, r0
    mov #0x1, r6
    mov r9, r5
    jsr @r0
    mov r8, r4
    cmp/pz r0
    bf/s .L_060C0D22
    mov #-0x1, r2
    mov.l .L_VAR_060CBE70_060C0D38, r1
    mov.w r2, @r1
    mov.l .L_FUN_060C427C_060C0D3C, r0
    mov r15, r7
    mov r10, r6
    mov r9, r5
    jsr @r0
    mov r8, r4
.L_060C0D22:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060C55E8_060C0D30:
    .4byte FUN_060C55E8
.L_FUN_060C38B0_060C0D34:
    .4byte FUN_060C38B0
.L_VAR_060CBE70_060C0D38:
    .4byte VAR_060CBE70
.L_FUN_060C427C_060C0D3C:
    .4byte FUN_060C427C
