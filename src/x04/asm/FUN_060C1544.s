/* FUN_060C1544: the disc's 060C1544-060C157F */
    .global FUN_060C1544
FUN_060C1544:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov r6, r9
    exts.w r8, r8
    exts.w r9, r9
    mov.l .L_FUN_060C3708_060C1578, r1
    mov r9, r6
    mov r8, r5
    jsr @r1
    mov #0x2F, r4
    mov.l .L_FUN_060C36EC_060C157C, r10
    mov r8, r5
    jsr @r10
    mov #0x4B, r4
    mov r9, r5
    jsr @r10
    mov #0x49, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060C3708_060C1578:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060C157C:
    .4byte FUN_060C36EC
