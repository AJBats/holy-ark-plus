/* FUN_060C385C: the disc's 060C385C-060C38AF */
    .global FUN_060C385C
FUN_060C385C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov r5, r8
    exts.w r10, r10
    exts.w r8, r8
    mov.l .L_FUN_060C36EC_060C38A0, r9
    mov r8, r5
    jsr @r9
    mov #0x53, r4
    mov r8, r5
    jsr @r9
    mov #0x4B, r4
    mov.l .L_VAR_060CBE6A_060C38A4, r1
    mov.w @r1, r4
    mov.l .L_FUN_060C3780_060C38A8, r1
    jsr @r1
    mov #0x1E, r5
    mov.l .L_FUN_060C3708_060C38AC, r9
    mov r10, r6
    mov r8, r5
    jsr @r9
    mov #0x10, r4
    mov r10, r6
    mov r8, r5
    jsr @r9
    mov #0x3E, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060C36EC_060C38A0:
    .4byte FUN_060C36EC
.L_VAR_060CBE6A_060C38A4:
    .4byte VAR_060CBE6A
.L_FUN_060C3780_060C38A8:
    .4byte FUN_060C3780
.L_FUN_060C3708_060C38AC:
    .4byte FUN_060C3708
