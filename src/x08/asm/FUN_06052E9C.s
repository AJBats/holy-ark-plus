/* FUN_06052E9C: the disc's 06052E9C-06052ECB
 * Nothing in the program leads here. */
    .global FUN_06052E9C
FUN_06052E9C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06052EB2
    mov r15, r14
    mov.w .L_wpool_06052EC4, r4
    mov.l .L_FUN_06053AB4_06052EC8, r1
    jsr @r1
    nop
    bra .L_06052EBE
    mov r14, r15
.L_06052EB2:
    mov.l @r4, r1
    mov.w .L_wpool_06052EC6, r0
    mov.l @(r0, r1), r1
    jsr @r1
    nop
    mov r14, r15
.L_06052EBE:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052EC4:
    .2byte 0x0504
.L_wpool_06052EC6:
    .2byte 0x01C8
    .balign 4
.L_FUN_06053AB4_06052EC8:
    .4byte FUN_06053AB4
