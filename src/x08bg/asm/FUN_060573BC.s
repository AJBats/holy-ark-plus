/* FUN_060573BC: the disc's 060573BC-06057547 */
    .global FUN_060573BC
FUN_060573BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r6, r12
    mov r7, r10
    mov r4, r8
    mov r8, r6
    add r5, r6
    mov r6, r7
    add r5, r7
    mov r7, r4
    add r5, r4
    sub r12, r5
    mov.l r5, @r14
    mov.l @(32, r14), r0
    shlr2 r10
    mov.l @(44, r14), r1
    shlr2 r12
    tst r1, r1
    bt/s .L_060573F6
    mov.l @(36, r14), r11
    bra .L_06057524
    mov #0x0, r5
.L_060573F6:
    mov.l .L_pool_06057544, r5
    bra .L_06057524
    mov #0x0, r2
.L_060573FC:
    tst r9, r9
    bf/s .L_06057406
    mov.l @r14, r1
    bra .L_06057518
    or r0, r0
.L_06057406:
    tst r5, r5
    bf/s .L_0605742C
    cmp/pz r2
    mov.b @r0+, r1
    mov #0x20, r5
    extu.b r1, r2
    mov.b @r0+, r1
    shll8 r2
    extu.b r1, r1
    or r1, r2
    mov.b @r0+, r1
    shll8 r2
    extu.b r1, r1
    or r1, r2
    mov.b @r0+, r1
    shll8 r2
    extu.b r1, r1
    or r1, r2
    cmp/pz r2
.L_0605742C:
    bt/s .L_060574B8
    mov.l @(40, r14), r13
    mov.b @r0+, r1
    extu.b r1, r1
    shll2 r1
    shll2 r1
    add r11, r1
    mov.l @r1+, r13
    mov.l r13, @r8
    add #0x4, r8
    mov.l @r1+, r13
    mov.l r13, @r8
    mov.l @r1+, r13
    mov.l r13, @r6
    add #0x4, r6
    mov.l @r1, r1
    mov.l r1, @r6
    mov.b @r0+, r1
    add #0x4, r8
    extu.b r1, r1
    shll2 r1
    shll2 r1
    add r11, r1
    mov.l @r1+, r13
    mov.l r13, @r8
    add #0x4, r8
    mov.l @r1+, r13
    add #0x4, r6
    mov.l r13, @r8
    mov.l @r1+, r13
    mov.l r13, @r6
    add #0x4, r6
    mov.l @r1, r1
    mov.l r1, @r6
    mov.b @r0+, r1
    extu.b r1, r1
    shll2 r1
    shll2 r1
    add r11, r1
    mov.l @r1+, r13
    mov.l r13, @r7
    add #0x4, r7
    mov.l @r1+, r13
    mov.l r13, @r7
    mov.l @r1+, r13
    mov.l r13, @r4
    add #0x4, r4
    mov.l @r1, r1
    mov.l r1, @r4
    mov.b @r0+, r1
    add #0x4, r7
    extu.b r1, r1
    shll2 r1
    shll2 r1
    add r11, r1
    mov.l @r1+, r13
    add #0x4, r8
    mov.l r13, @r7
    add #0x4, r7
    mov.l @r1+, r13
    add #0x4, r4
    mov.l r13, @r7
    mov.l @r1+, r13
    add #0x4, r6
    mov.l r13, @r4
    add #0x4, r4
    mov.l @r1, r1
    add #0x4, r7
    bra .L_06057508
    mov.l r1, @r4
.L_060574B8:
    mov.b @r0+, r1
    extu.b r1, r1
    shll2 r1
    shll2 r1
    add r13, r1
    mov.l @r1+, r3
    mov.l r3, @r8
    add #0x4, r8
    mov.l r3, @r8
    add #0x4, r8
    mov.l r3, @r6
    add #0x4, r6
    mov.l r3, @r6
    mov.l @r1+, r3
    add #0x4, r6
    mov.l r3, @r8
    add #0x4, r8
    mov.l r3, @r8
    add #0x4, r8
    mov.l r3, @r6
    add #0x4, r6
    mov.l r3, @r6
    mov.l @r1+, r3
    add #0x4, r6
    mov.l r3, @r7
    add #0x4, r7
    mov.l r3, @r7
    add #0x4, r7
    mov.l r3, @r4
    add #0x4, r4
    mov.l r3, @r4
    mov.l @r1, r3
    add #0x4, r4
    mov.l r3, @r7
    add #0x4, r7
    mov.l r3, @r7
    add #0x4, r7
    mov.l r3, @r4
    add #0x4, r4
    mov.l r3, @r4
.L_06057508:
    add #0x4, r4
    add r2, r2
    dt r9
    bt/s .L_06057516
    add #-0x1, r5
    bra .L_06057406
    or r0, r0
.L_06057516:
    mov.l @r14, r1
.L_06057518:
    add #-0x1, r10
    shll2 r1
    add r1, r8
    add r1, r6
    add r1, r7
    add r1, r4
.L_06057524:
    tst r10, r10
    bt/s .L_0605752E
    mov r12, r9
    bra .L_060573FC
    or r0, r0
.L_0605752E:
    add #0x4, r14
    mov r14, r15
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_pool_06057544:
    .4byte 0x7FFFFFFF
