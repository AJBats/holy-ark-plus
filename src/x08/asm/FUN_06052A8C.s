/* FUN_06052A8C: the disc's 06052A8C-06052AC3
 * Nothing in the program leads here. */
    .global FUN_06052A8C
FUN_06052A8C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bt/s .L_06052AA6
    mov r15, r14
    mov.l .L_FUN_060543A0_06052ABC, r0
    jsr @r0
    nop
    mov.l @(24, r0), r1
    tst r1, r1
    movt r0
    bra .L_06052AB0
    xor #0x1, r0
.L_06052AA6:
    mov.w .L_wpool_06052AB8, r4
    mov.l .L_FUN_06053AB4_06052AC0, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_06052AB0:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052AB8:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_060543A0_06052ABC:
    .4byte FUN_060543A0
.L_FUN_06053AB4_06052AC0:
    .4byte FUN_06053AB4
