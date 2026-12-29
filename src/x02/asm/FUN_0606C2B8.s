/* FUN_0606C2B8: the disc's 0606C2B8-0606C383 */
    .global FUN_0606C2B8
FUN_0606C2B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov r4, r9
    exts.w r5, r5
    exts.w r6, r12
    exts.w r7, r13
    mov.l @(24, r15), r1
    mov r12, r7
    mov.l @(28, r15), r2
    exts.w r1, r11
    extu.b r2, r10
    bra .L_0606C36E
    mov r7, r1
.L_0606C2DA:
    bt/s .L_0606C2E0
    mov r5, r1
    add #0x7, r1
.L_0606C2E0:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    mov r5, r0
    sub r1, r0
    mov r0, r1
    exts.b r1, r3
    mov r9, r1
    add #0x4, r1
    mov.w @r1, r2
    mov r7, r1
    shar r1
    shar r1
    shar r1
    mul.l r1, r2
    cmp/pz r5
    sts macl, r2
    bt/s .L_0606C30C
    mov r5, r1
    add #0x7, r1
.L_0606C30C:
    shar r1
    shar r1
    shar r1
    add r1, r2
    mov #0x40, r1
    mul.l r1, r2
    cmp/pz r7
    sts macl, r0
    extu.w r0, r6
    bt/s .L_0606C324
    mov r7, r1
    add #0x7, r1
.L_0606C324:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    mov r7, r0
    sub r1, r0
    mov r0, r1
    shll2 r1
    add r1, r1
    extu.w r1, r8
    mov r5, r2
    mov r2, r1
    add r13, r1
    cmp/ge r1, r2
    bt .L_0606C36A
    mov r1, r4
.L_0606C346:
    mov.l @(28, r9), r1
    add r6, r1
    add r8, r1
    mov r1, r0
    mov.b r10, @(r0, r3)
    mov r3, r1
    add #0x1, r1
    exts.b r1, r3
    mov r3, r0
    cmp/eq #0x8, r0
    bf .L_0606C364
    mov #0x0, r3
    mov r6, r1
    add #0x40, r1
    extu.w r1, r6
.L_0606C364:
    add #0x1, r2
    cmp/ge r4, r2
    bf .L_0606C346
.L_0606C36A:
    add #0x1, r7
    mov r12, r1
.L_0606C36E:
    add r11, r1
    cmp/ge r1, r7
    bf/s .L_0606C2DA
    cmp/pz r5
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
