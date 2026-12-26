/* FUN_060C1A78: the disc's 060C1A78-060C1A9F */
    .global FUN_060C1A78
FUN_060C1A78:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r8, r8
    exts.w r6, r6
    mov.l .L_FUN_060C3708_060C1A98, r1
    mov r8, r5
    jsr @r1
    mov #0x39, r4
    mov.l .L_FUN_060C36EC_060C1A9C, r1
    mov r8, r5
    jsr @r1
    mov #0x4B, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060C3708_060C1A98:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060C1A9C:
    .4byte FUN_060C36EC
