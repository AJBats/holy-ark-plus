/* FUN_06005014: the disc's 06005014-06005057 */
    .global FUN_06005014
FUN_06005014:
    mov.w @r7+, r3
    shll2 r2
    mov.w @(12, r1), r0
    add r10, r2
    mov.w @r7+, r4
    exts.w r0, r14
    mov.w @(12, r2), r0
    shll2 r3
    shll2 r3
    add r10, r3
    cmp/ge r0, r14
    bt/s .L_06005030
    shll2 r4
    mov r0, r14
.L_06005030:
    mov.w @(12, r3), r0
    shll2 r4
    cmp/ge r0, r14
    bt/s .L_0600503C
    add r10, r4
    mov r0, r14
.L_0600503C:
    mov.w @(12, r4), r0
    mov.l @(12, r15), r12
    cmp/ge r0, r14
    bt .L_06005046
    mov r0, r14
.L_06005046:
    mov.w @(112, gbr), r0
    sub r12, r14
    cmp/hi r0, r14
    bt .L_06005050
    add #0x4, r9
.L_06005050:
    mov.l @r9+, r0
    jmp @r0
    nop
    .2byte 0x0000
