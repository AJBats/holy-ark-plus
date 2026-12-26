/* FUN_0606C780: the disc's 0606C780-0606C7FF */
    .global FUN_0606C780
FUN_0606C780:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l @(24, r4), r1
    tst r1, r1
    bt/s .L_0606C7F2
    mov r4, r2
    mov.w @r4, r1
    add #0x4, r2
    mov.w @r2, r2
    add r2, r1
    exts.b r1, r6
    mov r4, r1
    add #0x2, r1
    mov.w @r1, r2
    mov r4, r1
    add #0x6, r1
    mov.w @r1, r1
    add r2, r1
    exts.b r1, r5
    exts.b r2, r2
    cmp/ge r5, r2
    bt/s .L_0606C7F2
    mov #0x1C, r10
    mov #0x29, r9
    mov.l .L_VAR_06079C60_0606C7FC, r8
    mov #0x0, r0
    extu.b r2, r1
.L_0606C7B8:
    cmp/hi r10, r1
    bt/s .L_0606C7E8
    mov r2, r1
    mov r2, r7
    mov.w @r4, r1
    shll2 r7
    shll2 r7
    bra .L_0606C7DE
    shll2 r7
.L_0606C7CA:
    cmp/hi r9, r1
    bt/s .L_0606C7DC
    mov r3, r1
    mov r7, r1
    add r3, r1
    add r1, r1
    add r8, r1
    mov.w r0, @r1
    mov r3, r1
.L_0606C7DC:
    add #0x1, r1
.L_0606C7DE:
    exts.b r1, r3
    cmp/gt r6, r3
    bf/s .L_0606C7CA
    extu.b r3, r1
    mov r2, r1
.L_0606C7E8:
    add #0x1, r1
    exts.b r1, r2
    cmp/ge r5, r2
    bf/s .L_0606C7B8
    extu.b r2, r1
.L_0606C7F2:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_06079C60_0606C7FC:
    .4byte VAR_06079C60
