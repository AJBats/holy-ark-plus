/* FUN_0601C834: the disc's 0601C834-0601C87B */
    .global FUN_0601C834
FUN_0601C834:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.l .L_FUN_0601EA18_0601C870, r0
    jsr @r0
    mov r6, r9
    tst r0, r0
    bf/s .L_0601C862
    mov #-0xA, r0
    mov.l .L_FUN_0601E968_0601C874, r0
    mov r9, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0601C862
    mov #-0xA, r0
    mov.l .L_FUN_0601DC2C_0601C878, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_0601C862:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0601EA18_0601C870:
    .4byte FUN_0601EA18
.L_FUN_0601E968_0601C874:
    .4byte FUN_0601E968
.L_FUN_0601DC2C_0601C878:
    .4byte FUN_0601DC2C
