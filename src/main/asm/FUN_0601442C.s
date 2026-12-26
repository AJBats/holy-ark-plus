/* FUN_0601442C: the disc's 0601442C-0601446F */
    .global FUN_0601442C
FUN_0601442C:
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
    bt/s .L_06014448
    shll2 r4
    mov r0, r14
.L_06014448:
    mov.w @(12, r3), r0
    shll2 r4
    cmp/ge r0, r14
    bt/s .L_06014454
    add r10, r4
    mov r0, r14
.L_06014454:
    mov.w @(12, r4), r0
    mov.l @(12, r15), r5
    cmp/ge r0, r14
    bt .L_0601445E
    mov r0, r14
.L_0601445E:
    mov.w @(112, gbr), r0
    sub r5, r14
    cmp/hi r0, r14
    bt .L_06014468
    add #0x4, r9
.L_06014468:
    mov.l @r9+, r0
    jmp @r0
    nop
    .2byte 0x0000
