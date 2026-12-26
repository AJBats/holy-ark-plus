/* FUN_06053DC0: the disc's 06053DC0-06053E0B */
    .global FUN_06053DC0
FUN_06053DC0:
    sts.l pr, @-r15
    mov.l .L_FUN_06052A68_06053DF8, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053708_06053DFC, r1
    jsr @r1
    nop
    mov.l .L_FUN_060532A0_06053E00, r1
    jsr @r1
    nop
    mov.l .L_DAT_06054308_06053E04, r3
    mov.w @r3, r1
    mov.w .L_wpool_06053DF4, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_06053DE8
    mov.w .L_wpool_06053DF6, r1
    mov.w r1, @r3
.L_06053DE8:
    mov.l .L_FUN_0605214C_06053E08, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053DF4:
    .2byte 0x4000
.L_wpool_06053DF6:
    .2byte 0x2000
    .balign 4
.L_FUN_06052A68_06053DF8:
    .4byte FUN_06052A68
.L_FUN_06053708_06053DFC:
    .4byte FUN_06053708
.L_FUN_060532A0_06053E00:
    .4byte FUN_060532A0
.L_DAT_06054308_06053E04:
    .4byte DAT_06054308
.L_FUN_0605214C_06053E08:
    .4byte FUN_0605214C
