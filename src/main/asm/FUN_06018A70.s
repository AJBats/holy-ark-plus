/* FUN_06018A70: the disc's 06018A70-06018ABF */
    .global FUN_06018A70
FUN_06018A70:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r1
    tst r1, r1
    bf/s .L_06018A88
    mov r15, r14
    mov.l .L_FUN_060198A8_06018AB8, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_06018AAE
    mov r14, r15
.L_06018A88:
    mov r1, r4
    mov.l @(40, r1), r1
    mov.l .L_VAR_0602BC24_06018ABC, r2
    mov.l @r2, r2
    shll2 r1
    shll2 r1
    add #0x4, r1
    add r2, r1
    mov.l @(12, r1), r0
    jsr @r0
    add #0xC, r4
    mov r0, r8
    mov.l .L_FUN_060198A8_06018AB8, r0
    jsr @r0
    mov #0x0, r4
    cmp/pz r0
    bf/s .L_06018AAE
    mov r14, r15
    mov r8, r0
.L_06018AAE:
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060198A8_06018AB8:
    .4byte FUN_060198A8
.L_VAR_0602BC24_06018ABC:
    .4byte VAR_0602BC24
