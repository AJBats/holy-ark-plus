/* FUN_0605C38C: the disc's 0605C38C-0605C3BB */
    .global FUN_0605C38C
FUN_0605C38C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov.l @(32, r4), r8
    mov.l .L_main_FUN_0601EB80_0605C3B8, r9
    mov r14, r5
.L_0605C39E:
    jsr @r9
    mov r8, r4
    tst r0, r0
    bf/s .L_0605C39E
    mov r14, r5
    mov.l @r14+, r0
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601EB80_0605C3B8:
    .4byte main_FUN_0601EB80
