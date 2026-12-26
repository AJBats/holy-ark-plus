/* FUN_0606C84C: the disc's 0606C84C-0606C8A7 */
    .global FUN_0606C84C
FUN_0606C84C:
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
    add r1, r7
    cmp/hi r6, r7
    bt/s .L_0606C87C
    add #0x4, r4
    cmp/hs r7, r2
    bt/s .L_0606C8A2
    mov r14, r15
.L_0606C86E:
    mov.b @r2+, r1
    mov.b r1, @r3
    cmp/hs r7, r2
    bf/s .L_0606C86E
    add #0x1, r3
    bra .L_0606C8A2
    mov r14, r15
.L_0606C87C:
    mov.l @(4, r4), r1
    cmp/hs r6, r2
    bt/s .L_0606C88E
    sub r1, r7
.L_0606C884:
    mov.b @r2+, r1
    mov.b r1, @r3
    cmp/hs r6, r2
    bf/s .L_0606C884
    add #0x1, r3
.L_0606C88E:
    mov.l @r4, r2
    cmp/hs r7, r2
    bt/s .L_0606C8A2
    mov r14, r15
.L_0606C896:
    mov.b @r2+, r1
    mov.b r1, @r3
    cmp/hs r7, r2
    bf/s .L_0606C896
    add #0x1, r3
    mov r14, r15
.L_0606C8A2:
    rts
    mov.l @r15+, r14
    .2byte 0x0000
