/* FUN_060C1E88: the disc's 060C1E88-060C1EDF */
    .global FUN_060C1E88
FUN_060C1E88:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov r5, r9
    exts.w r10, r10
    exts.w r9, r9
    mov.l .L_FUN_060C36EC_060C1ED0, r1
    mov r9, r5
    jsr @r1
    mov #0x4B, r4
    mov.l .L_VAR_060CBE6A_060C1ED4, r1
    mov.l .L_FUN_060C3780_060C1ED8, r0
    mov.w @r1, r4
    jsr @r0
    mov #0x1E, r5
    mov.l .L_FUN_060C3708_060C1EDC, r8
    mov r10, r6
    mov r9, r5
    jsr @r8
    mov #0x3E, r4
    mov #0x2A, r6
    mov r9, r5
    jsr @r8
    mov #0x44, r4
    mov.w .L_wpool_060C1ECE, r6
    mov r9, r5
    jsr @r8
    mov #0x45, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C1ECE:
    .2byte 0x00AA
    .balign 4
.L_FUN_060C36EC_060C1ED0:
    .4byte FUN_060C36EC
.L_VAR_060CBE6A_060C1ED4:
    .4byte VAR_060CBE6A
.L_FUN_060C3780_060C1ED8:
    .4byte FUN_060C3780
.L_FUN_060C3708_060C1EDC:
    .4byte FUN_060C3708
