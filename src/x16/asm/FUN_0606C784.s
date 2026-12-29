/* FUN_0606C784: the disc's 0606C784-0606C7E7 */
    .global FUN_0606C784
FUN_0606C784:
    mov.l r14, @-r15
    mov.l @r4, r1
    mov.l @(12, r5), r6
    mov.l @r5, r7
    mov.l @(4, r5), r3
    mov.l @(8, r5), r2
    mov r1, r4
    add #0x4, r4
    add #0x74, r1
    mov.l @r1, r0
    mov r2, r5
    mov r6, r1
    add r1, r1
    add r1, r5
    mov.l @r4, r1
    cmp/hi r1, r5
    bt/s .L_0606C7DC
    mov r15, r14
    cmp/hs r5, r2
    bt/s .L_0606C7E2
    mov r14, r15
.L_0606C7AE:
    mov.b @r2+, r1
    mov.b r1, @r7
    mov.b @r2+, r1
    add #0x1, r7
    mov.b r1, @r3
    cmp/hs r5, r2
    bf/s .L_0606C7AE
    add #0x1, r3
    bra .L_0606C7E2
    mov r14, r15
.L_0606C7C2:
    mov.b @r2+, r1
    mov.b r1, @r7
    cmp/hs r0, r2
    bf/s .L_0606C7CE
    add #0x1, r7
    mov.l @r4, r2
.L_0606C7CE:
    mov.b @r2+, r1
    mov.b r1, @r3
    cmp/hs r0, r2
    bf/s .L_0606C7DA
    add #0x1, r3
    mov.l @r4, r2
.L_0606C7DA:
    add #-0x1, r6
.L_0606C7DC:
    cmp/pl r6
    bt/s .L_0606C7C2
    mov r14, r15
.L_0606C7E2:
    rts
    mov.l @r15+, r14
    .2byte 0x0000
