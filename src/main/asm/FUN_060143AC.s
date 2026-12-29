/* FUN_060143AC: the disc's 060143AC-060143EF */
    .global FUN_060143AC
FUN_060143AC:
    mov.w @(12, r1), r0
    shll2 r2
    mov.w @r7+, r3
    exts.w r0, r14
    mov.w @r7+, r4
    add r10, r2
    mov.w @(12, r2), r0
    shll2 r3
    cmp/gt r0, r14
    bf/s .L_060143C4
    shll2 r3
    mov r0, r14
.L_060143C4:
    add r10, r3
    shll2 r4
    mov.w @(12, r3), r0
    shll2 r4
    cmp/gt r0, r14
    bf/s .L_060143D4
    add r10, r4
    mov r0, r14
.L_060143D4:
    mov.w @(12, r4), r0
    mov.l @(12, r15), r5
    cmp/gt r0, r14
    bf .L_060143DE
    mov r0, r14
.L_060143DE:
    mov.w @(112, gbr), r0
    sub r5, r14
    cmp/hi r0, r14
    bt .L_060143E8
    add #0x4, r9
.L_060143E8:
    mov.l @r9+, r0
    jmp @r0
    nop
    .2byte 0x0000
