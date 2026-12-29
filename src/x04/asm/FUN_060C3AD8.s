/* FUN_060C3AD8: the disc's 060C3AD8-060C3B4F
 * Nothing in the program leads here. */
    .global FUN_060C3AD8
FUN_060C3AD8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov r5, r8
    exts.w r10, r10
    exts.w r8, r8
    mov.l .L_FUN_060C36EC_060C3B38, r9
    mov r8, r5
    jsr @r9
    mov #0x53, r4
    mov r8, r5
    jsr @r9
    mov #0x4B, r4
    mov.l .L_VAR_060CBE6A_060C3B3C, r1
    mov.w @r1, r4
    mov.l .L_FUN_060C3780_060C3B40, r1
    jsr @r1
    mov #0x1E, r5
    mov.l .L_FUN_060C3708_060C3B44, r9
    mov r10, r6
    mov r8, r5
    jsr @r9
    mov #0x10, r4
    mov r10, r6
    mov r8, r5
    jsr @r9
    mov #0x3E, r4
    mov.l .L_DAT_060BA124_060C3B48, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060C3B34, r1
    mov #0x0, r2
    mov.w r2, @(r0, r1)
    mov #0xC, r1
    muls.w r1, r8
    mov.l .L_VAR_060CBD70_060C3B4C, r3
    sts macl, r0
    mov.w r2, @(r0, r3)
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C3B34:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_FUN_060C36EC_060C3B38:
    .4byte FUN_060C36EC
.L_VAR_060CBE6A_060C3B3C:
    .4byte VAR_060CBE6A
.L_FUN_060C3780_060C3B40:
    .4byte FUN_060C3780
.L_FUN_060C3708_060C3B44:
    .4byte FUN_060C3708
.L_DAT_060BA124_060C3B48:
    .4byte DAT_060BA124
.L_VAR_060CBD70_060C3B4C:
    .4byte VAR_060CBD70
