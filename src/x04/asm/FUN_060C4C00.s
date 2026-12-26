/* FUN_060C4C00: the disc's 060C4C00-060C4C4F */
    .global FUN_060C4C00
FUN_060C4C00:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r9
    mov r6, r8
    exts.w r9, r9
    exts.w r8, r8
    mov.l .L_FUN_060C3828_060C4C40, r1
    jsr @r1
    mov r9, r4
    mov.l .L_DAT_060BA124_060C4C44, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    add #-0x1, r8
    mov.w .L_wpool_060C4C3E, r1
    mov r9, r5
    mov.w @(r0, r1), r6
    mov #0x24, r4
    add r8, r6
    mov.l .L_FUN_060C3708_060C4C48, r1
    jsr @r1
    exts.w r6, r6
    mov.l .L_FUN_060C36EC_060C4C4C, r1
    mov r9, r5
    jsr @r1
    mov #0x4B, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C4C3E:
    .2byte 0x0094
    .balign 4
.L_FUN_060C3828_060C4C40:
    .4byte FUN_060C3828
.L_DAT_060BA124_060C4C44:
    .4byte DAT_060BA124
.L_FUN_060C3708_060C4C48:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060C4C4C:
    .4byte FUN_060C36EC
