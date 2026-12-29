/* FUN_060C44B4: the disc's 060C44B4-060C44FB */
    .global FUN_060C44B4
FUN_060C44B4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov r6, r9
    exts.w r8, r8
    exts.w r9, r9
    mov.l .L_FUN_060C5414_060C44F0, r0
    mov r9, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C3708_060C44F4, r1
    mov r9, r6
    mov r8, r5
    jsr @r1
    mov #0x2D, r4
    mov.l .L_FUN_060C36EC_060C44F8, r10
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
.L_FUN_060C5414_060C44F0:
    .4byte FUN_060C5414
.L_FUN_060C3708_060C44F4:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060C44F8:
    .4byte FUN_060C36EC
