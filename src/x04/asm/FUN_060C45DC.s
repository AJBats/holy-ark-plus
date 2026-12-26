/* FUN_060C45DC: the disc's 060C45DC-060C4627 */
    .global FUN_060C45DC
FUN_060C45DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r9
    mov r6, r8
    exts.w r9, r9
    exts.w r8, r8
    mov.l .L_FUN_060C36EC_060C461C, r10
    mov r9, r5
    jsr @r10
    mov #0x3C, r4
    mov.l .L_FUN_060C3708_060C4620, r1
    mov r8, r6
    mov r9, r5
    jsr @r1
    mov #0x2D, r4
    mov r9, r5
    jsr @r10
    mov #0x4B, r4
    mov #0xC, r1
    muls.w r1, r9
    mov.l .L_VAR_060CBD70_060C4624, r2
    sts macl, r0
    mov.w .L_wpool_060C461A, r1
    mov.w r1, @(r0, r2)
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C461A:
    .2byte 0x03E7
    .balign 4
.L_FUN_060C36EC_060C461C:
    .4byte FUN_060C36EC
.L_FUN_060C3708_060C4620:
    .4byte FUN_060C3708
.L_VAR_060CBD70_060C4624:
    .4byte VAR_060CBD70
