/* FUN_0605C058: the disc's 0605C058-0605C07F */
    .global FUN_0605C058
FUN_0605C058:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov.l .L_main_FUN_0601E2E8_0605C07C, r8
.L_0605C064:
    jsr @r8
    mov r14, r4
    tst r0, r0
    bf/s .L_0605C064
    mov.l @(8, r14), r0
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601E2E8_0605C07C:
    .4byte main_FUN_0601E2E8
