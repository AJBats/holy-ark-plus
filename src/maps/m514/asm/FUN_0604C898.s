/* FUN_0604C898: the disc's 0604C898-0604C8CF
 * Nothing in the program leads here. */
    .global FUN_0604C898
FUN_0604C898:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r15, r14
    mov.l r4, @(20, r14)
    mov.l r5, @(24, r14)
    mov r14, r4
    add #0x14, r4
    mov.l .L_FUN_0604BA84_0604C8C8, r1
    jsr @r1
    mov r14, r5
    mov.l @(4, r14), r1
    mov r14, r4
    tst r1, r1
    movt r2
    mov.l .L_FUN_0604B90C_0604C8CC, r1
    jsr @r1
    mov.l r2, @(4, r14)
    add #0x1C, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0604BA84_0604C8C8:
    .4byte FUN_0604BA84
.L_FUN_0604B90C_0604C8CC:
    .4byte FUN_0604B90C
