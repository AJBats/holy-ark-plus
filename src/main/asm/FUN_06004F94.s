/* FUN_06004F94: the disc's 06004F94-06004FD7 */
    .global FUN_06004F94
FUN_06004F94:
    mov.w @(12, r1), r0
    shll2 r2
    mov.w @r7+, r3
    exts.w r0, r14
    mov.w @r7+, r4
    add r10, r2
    mov.w @(12, r2), r0
    shll2 r3
    cmp/gt r0, r14
    bf/s .L_06004FAC
    shll2 r3
    mov r0, r14
.L_06004FAC:
    add r10, r3
    shll2 r4
    mov.w @(12, r3), r0
    shll2 r4
    cmp/gt r0, r14
    bf/s .L_06004FBC
    add r10, r4
    mov r0, r14
.L_06004FBC:
    mov.w @(12, r4), r0
    mov.l @(12, r15), r12
    cmp/gt r0, r14
    bf .L_06004FC6
    mov r0, r14
.L_06004FC6:
    mov.w @(112, gbr), r0
    sub r12, r14
    cmp/hi r0, r14
    bt .L_06004FD0
    add #0x4, r9
.L_06004FD0:
    mov.l @r9+, r0
    jmp @r0
    nop
    .2byte 0x0000
