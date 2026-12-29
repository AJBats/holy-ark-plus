/* FUN_060C1864: the disc's 060C1864-060C18BB */
    .global FUN_060C1864
FUN_060C1864:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r6, r10
    exts.w r4, r8
    exts.w r5, r9
    mov.l .L_FUN_060C55E8_060C18AC, r0
    mov r15, r6
    mov r10, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C38B0_060C18B0, r0
    mov #0x0, r6
    mov r9, r5
    jsr @r0
    mov r8, r4
    cmp/pz r0
    bf/s .L_060C18A0
    mov r10, r6
    mov.l .L_FUN_060C1828_060C18B4, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C18B8, r1
    mov r15, r7
    add #0x4, r7
    mov r9, r5
    jsr @r1
    mov r8, r4
    add #0x4, r15
.L_060C18A0:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060C55E8_060C18AC:
    .4byte FUN_060C55E8
.L_FUN_060C38B0_060C18B0:
    .4byte FUN_060C38B0
.L_FUN_060C1828_060C18B4:
    .4byte FUN_060C1828
.L_FUN_060C3F60_060C18B8:
    .4byte FUN_060C3F60
