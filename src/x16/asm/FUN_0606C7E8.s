/* FUN_0606C7E8: the disc's 0606C7E8-0606C84B */
    .global FUN_0606C7E8
FUN_0606C7E8:
    mov.l r14, @-r15
    mov.l @r4, r1
    mov.l @r5, r3
    mov r15, r14
    mov.l @(8, r5), r2
    mov r1, r4
    add #0x74, r1
    mov.l @r1, r6
    mov.l @(12, r5), r1
    mov r2, r7
    shar r1
    add r1, r1
    add r1, r7
    cmp/hi r6, r7
    bt/s .L_0606C81C
    add #0x4, r4
    cmp/hs r7, r2
    bt/s .L_0606C846
    mov r14, r15
.L_0606C80E:
    mov.w @r2+, r0
    mov.w r0, @r3
    cmp/hs r7, r2
    bf/s .L_0606C80E
    add #0x2, r3
    bra .L_0606C846
    mov r14, r15
.L_0606C81C:
    mov.l @(4, r4), r1
    shar r1
    add r1, r1
    cmp/hs r6, r2
    bt/s .L_0606C832
    sub r1, r7
.L_0606C828:
    mov.w @r2+, r0
    mov.w r0, @r3
    cmp/hs r6, r2
    bf/s .L_0606C828
    add #0x2, r3
.L_0606C832:
    mov.l @r4, r2
    cmp/hs r7, r2
    bt/s .L_0606C846
    mov r14, r15
.L_0606C83A:
    mov.w @r2+, r0
    mov.w r0, @r3
    cmp/hs r7, r2
    bf/s .L_0606C83A
    add #0x2, r3
    mov r14, r15
.L_0606C846:
    rts
    mov.l @r15+, r14
    .2byte 0x0000
