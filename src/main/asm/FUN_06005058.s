/* FUN_06005058: the disc's 06005058-0600507F */
    .global FUN_06005058
FUN_06005058:
    mov.w @(112, gbr), r0
    shll2 r2
    cmp/hi r0, r14
    bt/s .L_06005078
    add r10, r2
    add #0x4, r9
    mov.w @r7+, r3
    shll2 r3
    mov.w @r7+, r4
    shll2 r3
    add r10, r3
    shll2 r4
    mov.l @r9+, r0
    shll2 r4
    jmp @r0
    add r10, r4
.L_06005078:
    mov.l @r9, r0
    jmp @r0
    add #0x4, r7
    .2byte 0x0000
