/* FUN_06008438: the disc's 06008438-06008493 */
    .global FUN_06008438
FUN_06008438:
    tst r6, r6
    bt/s .L_06008488
    stc.l sr, @-r15
    mov #-0x10, r0
    ldc r0, sr
    mov.w @(24, gbr), r0
    mov #0x14, r1
    add #0x1, r0
    cmp/hi r1, r0
    bt/s .L_06008488
    mov r0, r7
    mov.l .L_DAT_0601F510_06008490, r3
    cmp/eq #0x1, r0
    bt/s .L_06008470
    mov.l @r3, r3
    add #-0x2, r0
    shll2 r0
    mov r0, r1
    shll r0
    add r0, r1
    mov #0x0, r0
    mov.b r0, @(26, gbr)
    add r1, r3
    mov.l @(8, r3), r0
    shll r0
    shlr r0
    mov.l r0, @(8, r3)
    add #0xC, r3
.L_06008470:
    shll r4
    add #0x1, r4
    rotr r4
    mov.l r6, @(0, r3)
    mov.l r5, @(4, r3)
    mov.l r4, @(8, r3)
    mov r7, r0
    mov.w r0, @(24, gbr)
    mov #0x1, r0
    mov.b r0, @(26, gbr)
    rts
    ldc.l @r15+, sr
.L_06008488:
    ldc.l @r15+, sr
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_DAT_0601F510_06008490:
    .4byte DAT_0601F510
