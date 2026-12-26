/* FUN_060143F0: the disc's 060143F0-0601442B */
    .global FUN_060143F0
FUN_060143F0:
    mov.w @r7+, r3
    shll2 r2
    mov.w @(12, r1), r0
    add r10, r2
    mov.w @r7+, r4
    exts.w r0, r14
    mov.w @(12, r2), r0
    shll2 r3
    add r0, r14
    shll2 r3
    add r10, r3
    shll2 r4
    mov.w @(12, r3), r0
    shll2 r4
    add r0, r14
    add r10, r4
    mov.w @(12, r4), r0
    add r0, r14
    shar r14
    shar r14
    mov.l @(12, r15), r5
    mov.w @(112, gbr), r0
    sub r5, r14
    cmp/hi r0, r14
    bt .L_06014424
    add #0x4, r9
.L_06014424:
    mov.l @r9+, r0
    jmp @r0
    nop
    .2byte 0x0000
