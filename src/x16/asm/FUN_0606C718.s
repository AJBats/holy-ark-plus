/* FUN_0606C718: the disc's 0606C718-0606C783 */
    .global FUN_0606C718
FUN_0606C718:
    mov.l r8, @-r15
    mov.l r14, @-r15
    mov.l @r4, r1
    mov.l @r5, r7
    mov.l @(4, r5), r3
    mov.l @(8, r5), r2
    mov r1, r4
    add #0x74, r1
    mov.l @r1, r0
    mov.l @(12, r5), r1
    add #0x4, r4
    mov r1, r6
    shar r6
    mov r6, r1
    shll2 r1
    mov r2, r5
    add r1, r5
    mov.l @r4, r1
    cmp/hi r1, r5
    bt/s .L_0606C776
    mov r15, r14
    cmp/hs r5, r2
    bt/s .L_0606C77C
    mov r14, r15
.L_0606C748:
    mov.w @r2+, r8
    mov.w r8, @r7
    mov.w @r2+, r8
    add #0x2, r7
    mov.w r8, @r3
    cmp/hs r5, r2
    bf/s .L_0606C748
    add #0x2, r3
    bra .L_0606C77C
    mov r14, r15
.L_0606C75C:
    mov.w @r2+, r8
    mov.w r8, @r7
    cmp/hs r0, r2
    bf/s .L_0606C768
    add #0x2, r7
    mov.l @r4, r2
.L_0606C768:
    mov.w @r2+, r8
    mov.w r8, @r3
    cmp/hs r0, r2
    bf/s .L_0606C774
    add #0x2, r3
    mov.l @r4, r2
.L_0606C774:
    add #-0x1, r6
.L_0606C776:
    cmp/pl r6
    bt/s .L_0606C75C
    mov r14, r15
.L_0606C77C:
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
