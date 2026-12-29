/* FUN_06018B14: the disc's 06018B14-06018B6F
 * Nothing in the program leads here. */
    .global FUN_06018B14
FUN_06018B14:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    tst r4, r4
    bf/s .L_06018B2E
    mov r5, r8
    mov.l .L_FUN_060198A8_06018B64, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_06018B58
    add #0x4, r14
.L_06018B2E:
    mov.l .L_FUN_06018B70_06018B68, r1
    mov #0x0, r7
    mov #0x0, r6
    jsr @r1
    mov r14, r5
    mov.l @r14, r1
    tst r1, r1
    bt/s .L_06018B56
    mov #0x0, r0
    mov.l .L_FUN_060198A8_06018B64, r0
    jsr @r0
    mov #0x0, r4
    cmp/pz r0
    bf/s .L_06018B56
    mov.l @r14, r5
    mov r8, r4
    mov.l .L_FUN_0601F3F4_06018B6C, r1
    add r5, r4
    jsr @r1
    add #-0x1, r4
.L_06018B56:
    add #0x4, r14
.L_06018B58:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060198A8_06018B64:
    .4byte FUN_060198A8
.L_FUN_06018B70_06018B68:
    .4byte FUN_06018B70
.L_FUN_0601F3F4_06018B6C:
    .4byte FUN_0601F3F4
