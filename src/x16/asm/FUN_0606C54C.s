/* FUN_0606C54C: the disc's 0606C54C-0606C597 */
    .global FUN_0606C54C
FUN_0606C54C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov r1, r7
    add #0x30, r7
    mov.l @(40, r7), r2
    mov #0x8, r1
    cmp/gt r1, r2
    bf/s .L_0606C562
    mov r5, r3
    shar r3
.L_0606C562:
    mov r7, r2
    add #0x68, r2
    mov.l @r2, r1
    add r3, r1
    mov.l r1, @r2
    mov r7, r2
    add #0x6C, r2
    mov.l @r2, r1
    add r3, r1
    mov.l r1, @r2
    mov r7, r2
    add #0x60, r2
    mov.l @r2, r1
    add r1, r5
    mov.l r5, @r2
    mov r7, r1
    add #0x5C, r1
    mov.l @r1, r1
    cmp/ge r1, r5
    bf/s .L_0606C592
    mov r14, r15
    sub r1, r5
    mov r5, r1
    mov.l r1, @r2
.L_0606C592:
    rts
    mov.l @r15+, r14
    .2byte 0x0000
