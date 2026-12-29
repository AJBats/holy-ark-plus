/* FUN_060C1494: the disc's 060C1494-060C14EB */
    .global FUN_060C1494
FUN_060C1494:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r6, r10
    exts.w r4, r8
    exts.w r5, r9
    mov.l .L_FUN_060C55E8_060C14DC, r0
    mov r15, r6
    mov r10, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C3CD8_060C14E0, r0
    mov r9, r5
    jsr @r0
    mov r8, r4
    cmp/pz r0
    bf/s .L_060C14CE
    mov r10, r6
    mov.l .L_FUN_060C13F8_060C14E4, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C14E8, r1
    mov r15, r7
    add #0x4, r7
    mov r9, r5
    jsr @r1
    mov r8, r4
    add #0x4, r15
.L_060C14CE:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060C55E8_060C14DC:
    .4byte FUN_060C55E8
.L_FUN_060C3CD8_060C14E0:
    .4byte FUN_060C3CD8
.L_FUN_060C13F8_060C14E4:
    .4byte FUN_060C13F8
.L_FUN_060C3F60_060C14E8:
    .4byte FUN_060C3F60
