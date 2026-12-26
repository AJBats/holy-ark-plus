/* FUN_0606C418: the disc's 0606C418-0606C4A7
 * Nothing in the program leads here. */
    .global FUN_0606C418
FUN_0606C418:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r10
    mov r5, r12
    mov r6, r13
    mov.l r7, @r14
    mov #0x3, r1
    and r10, r1
    tst r1, r1
    bt/s .L_0606C44A
    mov.l @(36, r14), r9
    mov r10, r2
    add #0x3, r2
    mov #-0x4, r1
    mov r2, r10
    and r1, r10
    add #-0x4, r12
.L_0606C44A:
    mov #-0x4, r1
    cmp/pl r9
    bf/s .L_0606C48A
    and r1, r12
    mov.l @r14, r11
    shar r11
    shar r11
    mov r12, r8
.L_0606C45A:
    cmp/gt r9, r8
    bf/s .L_0606C462
    mov #0x3, r1
    mov r9, r8
.L_0606C462:
    and r8, r1
    tst r1, r1
    bt/s .L_0606C474
    mov r8, r7
    mov.l @r14, r6
    mov r13, r5
    mov.l .L_FUN_0606BE20_0606C4A0, r3
    bra .L_0606C480
    mov r10, r4
.L_0606C474:
    shar r7
    shar r7
    mov r11, r6
    mov r13, r5
    mov r10, r4
    mov.l .L_FUN_0606BE6C_0606C4A4, r3
.L_0606C480:
    jsr @r3
    sub r8, r9
    cmp/pl r9
    bt/s .L_0606C45A
    mov r12, r8
.L_0606C48A:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606BE20_0606C4A0:
    .4byte FUN_0606BE20
.L_FUN_0606BE6C_0606C4A4:
    .4byte FUN_0606BE6C
