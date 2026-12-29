/* FUN_06018B70: the disc's 06018B70-06018BC7 */
    .global FUN_06018B70
FUN_06018B70:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    tst r4, r4
    bf/s .L_06018B8A
    mov r5, r8
    mov.l .L_FUN_060198A8_06018BC0, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_06018BAE
    nop
.L_06018B8A:
    add #0xC, r4
    mov.l r14, @-r15
    mov #0x0, r2
    mov.l r2, @-r15
    mov.l r7, @-r15
    mov.l r6, @-r15
    mov.l .L_FUN_06019E84_06018BC4, r1
    mov r8, r7
    mov #0x0, r6
    jsr @r1
    mov #0x0, r5
    mov.l @r14, r0
    and #0x18, r0
    cmp/eq #0x18, r0
    bf/s .L_06018BAE
    add #0x10, r15
    mov #0x0, r2
    mov.l r2, @r8
.L_06018BAE:
    mov.l .L_FUN_060198A8_06018BC0, r0
    jsr @r0
    mov #0x0, r4
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060198A8_06018BC0:
    .4byte FUN_060198A8
.L_FUN_06019E84_06018BC4:
    .4byte FUN_06019E84
