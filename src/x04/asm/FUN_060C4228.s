/* FUN_060C4228: the disc's 060C4228-060C427B */
    .global FUN_060C4228
FUN_060C4228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r9
    mov r6, r10
    exts.w r9, r9
    exts.w r10, r10
    neg r10, r8
    mov.l .L_FUN_060C5414_060C426C, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060C3828_060C4270, r1
    jsr @r1
    mov r9, r4
    exts.w r8, r8
    mov.l .L_FUN_060C3708_060C4274, r1
    mov r8, r6
    mov r9, r5
    jsr @r1
    mov #0x2D, r4
    mov.l .L_FUN_060C36EC_060C4278, r8
    mov r9, r5
    jsr @r8
    mov #0x4B, r4
    mov r10, r5
    jsr @r8
    mov #0x49, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060C5414_060C426C:
    .4byte FUN_060C5414
.L_FUN_060C3828_060C4270:
    .4byte FUN_060C3828
.L_FUN_060C3708_060C4274:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060C4278:
    .4byte FUN_060C36EC
