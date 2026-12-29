/* FUN_06005FD6: the disc's 06005FD6-06006073 */
    .global FUN_06005FD6
FUN_06005FD6:
    mov.w @r5+, r1
    mov.w @r5+, r2
    mov.w @r5+, r3
    mov.w @r5+, r0
    shll16 r3
    xtrct r2, r3
    mov.l r3, @(12, r7)
    shll16 r0
    xtrct r1, r0
    mov.l r0, @(8, r7)
.L_06005FEA:
    mov.l @(0, r4), r0
    mov.l @(4, r4), r1
    mov.l r0, @(16, r7)
    extu.w r6, r6
    tst r6, r6
    bt/s .L_06006040
    mov.l r1, @(20, r7)
    swap.b r6, r0
    shlr2 r0
    shlr2 r0
    mov #0xC, r2
    and r0, r2
    mova DAT_06006060, r0
    add r0, r2
    mov.b @r2+, r1
    mov.b @r2+, r0
    mov r6, r5
    xor r1, r6
    mov.w .L_wpool_06006070, r1
    xor r0, r5
    mov.l .L_DAT_06008790_0600605C, r0
    and r1, r6
    and r1, r5
    mov.w @(r0, r6), r6
    mov.w @(r0, r5), r5
    mov.b @r2+, r0
    mov.b @r2+, r1
    extu.w r6, r6
    extu.w r5, r5
    add #0x2, r6
    add #0x2, r5
    xor r0, r6
    xor r1, r5
    mov.l r6, @(28, r7)
    mov.l r5, @(32, r7)
    mov #0x18, r0
    mov.l r0, @(0, r7)
    mov #0x24, r0
    add r7, r0
    mov.l .L_pool_06006058, r1
    mov.l r0, @(72, gbr)
    rts
    mov.w r0, @r1
.L_06006040:
    mov #0x1C, r0
    mov.l r0, @(0, r7)
    mov #0x1C, r0
    add r7, r0
    mov.l .L_pool_06006058, r1
    mov.l r0, @(72, gbr)
    rts
    mov.w r0, @r1
.L_06006050:
    rts
    mov #0x0, r0
    .balign 4
.L_FUN_06011198_06006054:
    .4byte FUN_06011198
.L_pool_06006058:
    .4byte 0x21000000
.L_DAT_06008790_0600605C:
    .4byte DAT_06008790
    .balign 4
DAT_06006060:
    .byte 0x00, 0xFF, 0x00, 0x00, 0xFF, 0x00, 0x00, 0xFF, 0x00, 0xFF, 0xFF, 0xFF, 0xFF, 0x00, 0xFF, 0x00
.L_wpool_06006070:
    .2byte 0x3FFE
    .2byte 0x0000
