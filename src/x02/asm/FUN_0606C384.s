/* FUN_0606C384: the disc's 0606C384-0606C4F3 */
    .global FUN_0606C384
FUN_0606C384:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov r4, r8
    mov r7, r4
    exts.w r5, r5
    exts.w r6, r6
    mov r8, r1
    mov.l @(20, r15), r2
    add #0xE, r1
    mov.w @r1, r3
    extu.w r2, r2
    mov r8, r1
    add #0xC, r1
    mov.w @r1, r1
    add r3, r6
    shar r1
    shar r1
    shar r1
    tst r2, r2
    bt/s .L_0606C45C
    extu.w r1, r9
    mov r3, r7
    cmp/ge r6, r7
    bf/s .L_0606C3C0
    mov #0x22, r11
    bra .L_0606C4E6
    nop
.L_0606C3C0:
    mov #0x40, r10
    mov r8, r1
.L_0606C3C4:
    add #0x4, r1
    mov.w @r1, r2
    mov r7, r1
    shar r1
    shar r1
    shar r1
    mul.l r1, r2
    sts macl, r1
    add r9, r1
    shll2 r1
    shll2 r1
    shll2 r1
    mov.l @(28, r8), r2
    cmp/pz r7
    add r1, r2
    bt/s .L_0606C3E8
    mov r7, r1
    add #0x7, r1
.L_0606C3E8:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    mov r7, r12
    sub r1, r12
    mov r12, r1
    shll2 r1
    add r1, r1
    add r1, r2
    mov r8, r1
    add #0xC, r1
    mov.w @r1, r3
    cmp/pz r3
    bt/s .L_0606C40C
    mov r3, r1
    add #0x7, r1
.L_0606C40C:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    sub r1, r3
    mov r3, r1
    exts.w r1, r1
    mov #0x0, r3
    cmp/ge r5, r3
    bt/s .L_0606C450
    add r1, r2
.L_0606C424:
    mov.b @r4+, r0
    cmp/eq #0xE, r0
    bf/s .L_0606C430
    tst r0, r0
    bra .L_0606C43E
    mov.b r11, @r2
.L_0606C430:
    bt/s .L_0606C43E
    cmp/eq #0x22, r0
    bf .L_0606C43C
    mov.b r10, @r2
    bra .L_0606C440
    add #0x1, r2
.L_0606C43C:
    mov.b r0, @r2
.L_0606C43E:
    add #0x1, r2
.L_0606C440:
    mov #0x7, r1
    and r2, r1
    tst r1, r1
    bf .L_0606C44A
    add #0x38, r2
.L_0606C44A:
    add #0x1, r3
    cmp/ge r5, r3
    bf .L_0606C424
.L_0606C450:
    add #0x1, r7
    cmp/ge r6, r7
    bf/s .L_0606C3C4
    mov r8, r1
    bra .L_0606C4E8
    mov.l @r15+, r12
.L_0606C45C:
    mov r3, r7
    cmp/ge r6, r7
    bt/s .L_0606C4E6
    mov r8, r1
.L_0606C464:
    add #0x4, r1
    mov.w @r1, r2
    mov r7, r1
    shar r1
    shar r1
    shar r1
    mul.l r1, r2
    sts macl, r1
    add r9, r1
    shll2 r1
    shll2 r1
    shll2 r1
    mov.l @(28, r8), r2
    cmp/pz r7
    add r1, r2
    bt/s .L_0606C488
    mov r7, r1
    add #0x7, r1
.L_0606C488:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    mov r7, r12
    sub r1, r12
    mov r12, r1
    shll2 r1
    add r1, r1
    add r1, r2
    mov r8, r1
    add #0xC, r1
    mov.w @r1, r3
    cmp/pz r3
    bt/s .L_0606C4AC
    mov r3, r1
    add #0x7, r1
.L_0606C4AC:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    sub r1, r3
    mov r3, r1
    exts.w r1, r1
    mov #0x0, r3
    cmp/ge r5, r3
    bt/s .L_0606C4DE
    add r1, r2
.L_0606C4C4:
    mov.b @r4+, r0
    tst r0, r0
    bt .L_0606C4CC
    mov.b r0, @r2
.L_0606C4CC:
    add #0x1, r2
    mov #0x7, r1
    and r2, r1
    tst r1, r1
    bf .L_0606C4D8
    add #0x38, r2
.L_0606C4D8:
    add #0x1, r3
    cmp/ge r5, r3
    bf .L_0606C4C4
.L_0606C4DE:
    add #0x1, r7
    cmp/ge r6, r7
    bf/s .L_0606C464
    mov r8, r1
.L_0606C4E6:
    mov.l @r15+, r12
.L_0606C4E8:
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
