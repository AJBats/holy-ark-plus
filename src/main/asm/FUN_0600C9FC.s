/* FUN_0600C9FC: the disc's 0600C9FC-0600CABF */
    .global FUN_0600C9FC
FUN_0600C9FC:
    mov.b @(115, gbr), r0
    tst r0, r0
    bt/s .L_0600CA0E
    exts.w r4, r4
    mov.b @(114, gbr), r0
    cmp/eq #0x1, r0
    bt/s .L_0600CAB2
    add #0x1, r0
    mov.b r0, @(114, gbr)
.L_0600CA0E:
    mov #0x0, r0
    mov.b r0, @(115, gbr)
    exts.w r5, r5
    exts.w r7, r7
    cmp/gt r7, r5
    bf/s .L_0600CA22
    exts.w r6, r6
    xor r5, r7
    xor r7, r5
    xor r5, r7
.L_0600CA22:
    cmp/gt r6, r4
    bf/s .L_0600CA2E
    mov.l @(72, gbr), r0
    xor r4, r6
    xor r6, r4
    xor r4, r6
.L_0600CA2E:
    mov r0, r3
    shll16 r5
    xtrct r4, r5
    mov.l r5, @(8, r3)
    shll16 r7
    xtrct r6, r7
    mov.l r7, @(12, r3)
    mov.l @(0, r15), r0
    exts.w r0, r0
    cmp/pl r0
    bt .L_0600CA46
    mov.w @(112, gbr), r0
.L_0600CA46:
    mov.w r0, @(112, gbr)
    mov.w r0, @(6, r3)
    mov.l @(8, r15), r2
    mov.l @(4, r15), r1
    shll16 r2
    xtrct r1, r2
    mov.l r2, @(16, r3)
    mov.b @(114, gbr), r0
    mov.w r0, @(4, r3)
    mov #0x10, r0
    mov.l r0, @(0, r3)
    add #0x14, r3
    mov r3, r0
    mov.l .L_pool_0600CABC, r3
    mov.l r0, @(72, gbr)
    mov.w r0, @r3
    mov.l @(772, gbr), r0
    mov #0x1, r3
    shll16 r3
    add #0x1, r3
    add r7, r3
    sub r5, r3
    swap.w r0, r0
    add r0, r0
    add r3, r0
    mov.l r0, @(140, gbr)
    mov r3, r0
    mov.l r0, @(132, gbr)
    sub r1, r4
    sub r2, r5
    swap.w r5, r0
    xtrct r4, r0
    mov.l r0, @(120, gbr)
    mov r7, r0
    sub r2, r0
    sub r1, r6
    shll16 r0
    xtrct r6, r0
    mov.l r0, @(124, gbr)
    mov.l @(772, gbr), r0
    neg r4, r6
    neg r5, r3
    shll16 r3
    mov r0, r1
    mov r3, r0
    xtrct r6, r0
    mov.l r0, @(144, gbr)
    add r1, r6
    add r1, r3
    xtrct r6, r3
    mov r3, r0
    mov.l r0, @(152, gbr)
    rts
    mov #0x1, r0
.L_0600CAB2:
    rts
    mov #0x0, r0
    .byte 0x01, 0x40, 0x02, 0x00, 0x00, 0x00
    .balign 4
.L_pool_0600CABC:
    .4byte 0x21000000
