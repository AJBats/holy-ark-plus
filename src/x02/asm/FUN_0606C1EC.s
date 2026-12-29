/* FUN_0606C1EC: the disc's 0606C1EC-0606C2B7 */
    .global FUN_0606C1EC
FUN_0606C1EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    exts.w r5, r5
    exts.w r6, r6
    mov #0x0, r10
    mov r4, r1
    add #0xE, r1
    mov r6, r9
    mov.w @r1, r2
    mov r5, r8
    add r2, r9
    mov r4, r1
    add #0xC, r1
    mov.w @r1, r1
    mov r2, r7
    add r1, r8
    shar r1
    shar r1
    shar r1
    cmp/ge r9, r7
    bt/s .L_0606C2AA
    extu.w r1, r11
    mov r4, r1
.L_0606C220:
    add #0xC, r1
    mov.w @r1, r3
    cmp/pz r3
    bt/s .L_0606C22C
    mov r3, r1
    add #0x7, r1
.L_0606C22C:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    mov r3, r12
    sub r1, r12
    mov r12, r1
    exts.b r1, r0
    mov r4, r1
    add #0x4, r1
    mov.w @r1, r2
    mov r7, r1
    shar r1
    shar r1
    shar r1
    mul.l r1, r2
    cmp/pz r7
    sts macl, r1
    add r11, r1
    extu.w r1, r6
    bt/s .L_0606C25C
    mov r7, r1
    add #0x7, r1
.L_0606C25C:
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
    cmp/ge r8, r3
    bt/s .L_0606C2A2
    extu.w r1, r5
    mov r6, r1
.L_0606C278:
    mov.l @(28, r4), r2
    shll2 r1
    shll2 r1
    shll2 r1
    add r1, r2
    add r5, r2
    add r0, r2
    mov r0, r1
    add #0x1, r1
    exts.b r1, r0
    cmp/eq #0x8, r0
    bf/s .L_0606C29A
    mov.b r10, @r2
    mov #0x0, r0
    mov r6, r1
    add #0x1, r1
    extu.w r1, r6
.L_0606C29A:
    add #0x1, r3
    cmp/ge r8, r3
    bf/s .L_0606C278
    mov r6, r1
.L_0606C2A2:
    add #0x1, r7
    cmp/ge r9, r7
    bf/s .L_0606C220
    mov r4, r1
.L_0606C2AA:
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
