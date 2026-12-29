/* FUN_0606E17C: the disc's 0606E17C-0606E1AF */
    .global FUN_0606E17C
FUN_0606E17C:
    mov #0x0, r2
    mov #0x17, r5
    mov.l .L_VAR_0607B680_0606E1A8, r6
    mov.l .L_VAR_0607B620_0606E1AC, r7
    mov #0x0, r3
    mov r2, r1
.L_0606E188:
    add r1, r1
    add r6, r1
    mov.w r3, @r1
    mov r2, r1
    shll2 r1
    add r7, r1
    mov.l r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r5, r2
    bf/s .L_0606E188
    mov r2, r1
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_0607B680_0606E1A8:
    .4byte VAR_0607B680
.L_VAR_0607B620_0606E1AC:
    .4byte VAR_0607B620
