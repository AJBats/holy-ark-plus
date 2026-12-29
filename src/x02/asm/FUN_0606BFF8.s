/* FUN_0606BFF8: the disc's 0606BFF8-0606C023 */
    .global FUN_0606BFF8
FUN_0606BFF8:
    sts.l pr, @-r15
    mov r4, r1
    add #0x4, r1
    mov r4, r2
    mov.w @r1, r3
    add #0x6, r2
    mov.w @r2, r1
    mov.l @(28, r4), r5
    muls.w r1, r3
    mov.l @(24, r4), r4
    sts macl, r6
    shll2 r6
    shll2 r6
    mov.l .L_main_FUN_0600ED28_0606C020, r1
    jsr @r1
    shll2 r6
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_0600ED28_0606C020:
    .4byte main_FUN_0600ED28
