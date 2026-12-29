/* FUN_0606DF9C: the disc's 0606DF9C-0606DFDB */
    .global FUN_0606DF9C
FUN_0606DF9C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r8
    tst r8, r8
    bt/s .L_0606DFC4
    mov r15, r14
    mov.l .L_main_FUN_060189BC_0606DFD4, r10
    mov.l .L_FUN_0606F1BC_0606DFD8, r9
.L_0606DFB2:
    mov.l @(16, r8), r4
    mov #0x0, r6
    jsr @r10
    mov #0x0, r5
    jsr @r9
    mov r8, r4
    mov.l @(8, r8), r8
    tst r8, r8
    bf .L_0606DFB2
.L_0606DFC4:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_060189BC_0606DFD4:
    .4byte main_FUN_060189BC
.L_FUN_0606F1BC_0606DFD8:
    .4byte FUN_0606F1BC
