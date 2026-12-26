/* FUN_060189BC: the disc's 060189BC-06018A6F */
    .global FUN_060189BC
FUN_060189BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r5, r8
    tst r4, r4
    bf/s .L_060189DE
    mov r6, r9
    mov.l .L_FUN_060198A8_06018A64, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_06018A54
    add #0x4, r14
.L_060189DE:
    mov r4, r11
    add #0xC, r11
    mov.l .L_VAR_0602BC24_06018A68, r2
    mov #0x0, r7
    mov r14, r6
    mov.l @(40, r4), r1
    mov #0x0, r5
    mov.l @r2, r2
    shll2 r1
    shll2 r1
    add #0x4, r1
    mov r1, r10
    mov.l .L_FUN_06018B70_06018A6C, r1
    jsr @r1
    add r2, r10
    mov r9, r0
    cmp/eq #0x1, r0
    bf/s .L_06018A0E
    cmp/eq #0x2, r0
    mov.l @(12, r10), r0
    jsr @r0
    mov r11, r4
    bra .L_06018A24
    add r0, r8
.L_06018A0E:
    bt/s .L_06018A20
    tst r9, r9
    bt/s .L_06018A26
    cmp/pz r8
    mov.l .L_FUN_060198A8_06018A64, r0
    jsr @r0
    mov #-0xD, r4
    bra .L_06018A54
    add #0x4, r14
.L_06018A20:
    mov.l @r14, r1
    add r1, r8
.L_06018A24:
    cmp/pz r8
.L_06018A26:
    bf/s .L_06018A30
    mov.l @r14, r1
    cmp/gt r1, r8
    bf/s .L_06018A3A
    mov r8, r5
.L_06018A30:
    mov.l .L_FUN_060198A8_06018A64, r0
    jsr @r0
    mov #-0xC, r4
    bra .L_06018A54
    add #0x4, r14
.L_06018A3A:
    mov.l @(8, r10), r0
    jsr @r0
    mov r11, r4
    mov r0, r8
    mov.l .L_FUN_060198A8_06018A64, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    cmp/pz r1
    bf/s .L_06018A52
    mov r1, r0
    mov r8, r0
.L_06018A52:
    add #0x4, r14
.L_06018A54:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060198A8_06018A64:
    .4byte FUN_060198A8
.L_VAR_0602BC24_06018A68:
    .4byte VAR_0602BC24
.L_FUN_06018B70_06018A6C:
    .4byte FUN_06018B70
