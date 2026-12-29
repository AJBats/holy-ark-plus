/* FUN_06014470: the disc's 06014470-06014497 */
    .global FUN_06014470
FUN_06014470:
    mov.w @(112, gbr), r0
    shll2 r2
    cmp/hi r0, r14
    bt/s .L_06014490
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
.L_06014490:
    mov.l @r9, r0
    jmp @r0
    add #0x4, r7
    .2byte 0x0000
