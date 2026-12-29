/* FUN_06052E90: the disc's 06052E90-06052EB3
 * Nothing in the program leads here. */
    .global FUN_06052E90
FUN_06052E90:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r5, r8
    tst r8, r8
    bt/s .L_06052EA6
    mov r15, r14
    mov.l .L_FUN_06054354_06052EB0, r0
    jsr @r0
    nop
    mov.l r0, @r8
.L_06052EA6:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06054354_06052EB0:
    .4byte FUN_06054354
