/* FUN_0606C4A8: the disc's 0606C4A8-0606C54B */
    .global FUN_0606C4A8
FUN_0606C4A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    mov.l @r4, r1
    mov r15, r14
    mov.l @(16, r14), r9
    mov r1, r8
    mov r1, r4
    add #0x30, r4
    mov r4, r2
    mov r4, r1
    add #0x64, r1
    mov.l @r1, r1
    add #0x74, r2
    mov.l @r2, r2
    shll8 r1
    shll2 r1
    shll2 r1
    mov r1, r3
    add r2, r3
    mov r4, r1
    add #0x5C, r1
    mov.l @r1, r0
    mov.l @(40, r4), r2
    mov #0x8, r1
    cmp/gt r1, r2
    bt/s .L_0606C4EC
    add #0x4, r8
    mov r4, r1
    add #0x6C, r1
    mov.l @r1, r1
    bra .L_0606C4F6
    sub r3, r1
.L_0606C4EC:
    mov r4, r1
    add #0x6C, r1
    mov.l @r1, r1
    sub r3, r1
    add r1, r1
.L_0606C4F6:
    mov r0, r3
    sub r1, r3
    tst r3, r3
    bf/s .L_0606C50A
    mov.l r3, @r9
    mov #0x0, r10
    mov.l r10, @r7
    mov.l r10, @r5
    bra .L_0606C53E
    mov.l r10, @r6
.L_0606C50A:
    mov r4, r1
    add #0x60, r1
    mov.l @r1, r0
    mov r0, r2
    mov r4, r1
    add #0x5C, r1
    mov.l @r1, r1
    add r3, r2
    cmp/gt r1, r2
    bf/s .L_0606C524
    sub r0, r1
    bra .L_0606C526
    mov.l r1, @r7
.L_0606C524:
    mov.l r3, @r7
.L_0606C526:
    mov r4, r3
    mov.l @(8, r8), r1
    add #0x60, r3
    mov.l @r3, r2
    add r2, r1
    mov.l r1, @r5
    mov r4, r1
    add #0x58, r1
    mov.l @r1, r1
    mov.l @r3, r2
    add r2, r1
    mov.l r1, @r6
.L_0606C53E:
    mov r14, r15
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
