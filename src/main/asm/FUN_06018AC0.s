/* FUN_06018AC0: the disc's 06018AC0-06018B13
 * Nothing in the program leads here. */
    .global FUN_06018AC0
FUN_06018AC0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    tst r8, r8
    bt/s .L_06018AF4
    mov r15, r14
    mov.l .L_FUN_06018A70_06018B08, r0
    jsr @r0
    nop
    mov r0, r9
    mov.l .L_FUN_06018B70_06018B0C, r1
    mov #0x0, r7
    mov r14, r6
    mov #0x0, r5
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060198A8_06018B10, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r14, r1
    cmp/ge r1, r9
    bra .L_06018AFA
    movt r0
.L_06018AF4:
    mov.l .L_FUN_060198A8_06018B10, r0
    jsr @r0
    mov #-0xB, r4
.L_06018AFA:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06018A70_06018B08:
    .4byte FUN_06018A70
.L_FUN_06018B70_06018B0C:
    .4byte FUN_06018B70
.L_FUN_060198A8_06018B10:
    .4byte FUN_060198A8
