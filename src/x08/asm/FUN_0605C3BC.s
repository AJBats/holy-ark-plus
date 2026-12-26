/* FUN_0605C3BC: the disc's 0605C3BC-0605C3EB */
    .global FUN_0605C3BC
FUN_0605C3BC:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov.l .L_main_FUN_0601EB24_0605C3E8, r8
    mov r14, r6
.L_0605C3CA:
    add #0x8, r6
    mov r14, r5
    add #0x4, r5
    jsr @r8
    mov r14, r4
    tst r0, r0
    bf/s .L_0605C3CA
    mov r14, r6
    mov.l @(8, r14), r0
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_0601EB24_0605C3E8:
    .4byte main_FUN_0601EB24
