/* FUN_060185FC: the disc's 060185FC-060186A3 */
    .global FUN_060185FC
FUN_060185FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r5, r8
    tst r8, r8
    bf/s .L_0601863E
    mov r15, r14
    mov.l .L_VAR_0602BC24_06018688, r1
    mov.l @r1, r1
    mov.w .L_wpool_06018684, r2
    add r2, r1
    mov.l @(8, r1), r1
    tst r1, r1
    bt .L_06018626
    mov.l .L_FUN_060198A8_0601868C, r0
    jsr @r0
    mov #-0x7, r4
    bra .L_06018678
    add #0x4, r14
.L_06018626:
    mov.l .L_FUN_0601AA10_06018690, r0
    jsr @r0
    nop
    mov r0, r8
    cmp/pz r0
    bt/s .L_06018676
    mov r8, r0
    mov.l .L_FUN_060198A8_0601868C, r0
    jsr @r0
    mov r8, r4
    bra .L_06018678
    add #0x4, r14
.L_0601863E:
    mov.l .L_FUN_060188D0_06018694, r0
    jsr @r0
    nop
    mov r0, r9
    tst r9, r9
    bt/s .L_0601866C
    mov #0x0, r7
    mov.l .L_FUN_06018B70_06018698, r1
    mov r14, r6
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_0601A8CC_0601869C, r0
    mov.l @r14, r6
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_06018984_060186A0, r1
    jsr @r1
    mov r9, r4
    bra .L_06018676
    mov r8, r0
.L_0601866C:
    mov.l .L_VAR_0602BC24_06018688, r1
    mov.l @r1, r1
    mov.w .L_wpool_06018686, r2
    add r2, r1
    mov.l @(8, r1), r0
.L_06018676:
    add #0x4, r14
.L_06018678:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06018684:
    .2byte 0x0098
.L_wpool_06018686:
    .2byte 0x00B8
    .balign 4
.L_VAR_0602BC24_06018688:
    .4byte VAR_0602BC24
.L_FUN_060198A8_0601868C:
    .4byte FUN_060198A8
.L_FUN_0601AA10_06018690:
    .4byte FUN_0601AA10
.L_FUN_060188D0_06018694:
    .4byte FUN_060188D0
.L_FUN_06018B70_06018698:
    .4byte FUN_06018B70
.L_FUN_0601A8CC_0601869C:
    .4byte FUN_0601A8CC
.L_FUN_06018984_060186A0:
    .4byte FUN_06018984
