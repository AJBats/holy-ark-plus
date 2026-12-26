/* FUN_0605A5E8: the disc's 0605A5E8-0605A60F */
    .global FUN_0605A5E8
FUN_0605A5E8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r14, r6
    mov.l @(8, r4), r1
    add #0x4, r6
    mov.l @(20, r1), r4
    mov.l .L_FUN_0605C080_0605A60C, r1
    jsr @r1
    mov r14, r5
    mov.l @r14, r0
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0605C080_0605A60C:
    .4byte FUN_0605C080
