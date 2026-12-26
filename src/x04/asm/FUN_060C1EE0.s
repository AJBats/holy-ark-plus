/* FUN_060C1EE0: the disc's 060C1EE0-060C1F2B */
    .global FUN_060C1EE0
FUN_060C1EE0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r10
    exts.w r8, r8
    exts.w r10, r10
    mov.l .L_VAR_060CBE6A_060C1F20, r1
    mov.l .L_FUN_060C3780_060C1F24, r0
    mov.w @r1, r4
    jsr @r0
    mov #0x1E, r5
    mov.l .L_FUN_060C3708_060C1F28, r9
    mov r8, r6
    mov r10, r5
    jsr @r9
    mov #0x3E, r4
    mov #0x55, r6
    mov r10, r5
    jsr @r9
    mov #0x44, r4
    mov.w .L_wpool_060C1F1E, r6
    mov r10, r5
    jsr @r9
    mov #0x45, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C1F1E:
    .2byte 0x00D5
    .balign 4
.L_VAR_060CBE6A_060C1F20:
    .4byte VAR_060CBE6A
.L_FUN_060C3780_060C1F24:
    .4byte FUN_060C3780
.L_FUN_060C3708_060C1F28:
    .4byte FUN_060C3708
