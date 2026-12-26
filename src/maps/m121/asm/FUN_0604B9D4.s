/* FUN_0604B9D4: the disc's 0604B9D4-0604B9FF */
    .global FUN_0604B9D4
FUN_0604B9D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r9
    exts.w r8, r8
    mov.l .L_FUN_0604B93C_0604B9F8, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0604B960_0604B9FC, r1
    mov r9, r5
    jsr @r1
    mov r8, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0604B93C_0604B9F8:
    .4byte FUN_0604B93C
.L_FUN_0604B960_0604B9FC:
    .4byte FUN_0604B960
