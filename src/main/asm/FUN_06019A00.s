/* FUN_06019A00: the disc's 06019A00-06019A57 */
    .global FUN_06019A00
FUN_06019A00:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r10
    tst r8, r8
    bt/s .L_06019A38
    mov r6, r9
    mov r8, r4
    mov.l .L_FUN_0601B224_06019A48, r0
    jsr @r0
    add #0x6C, r4
    mov r8, r4
    add #0xC, r4
    mov.l .L_FUN_0601A098_06019A4C, r0
    mov r9, r6
    jsr @r0
    mov r10, r5
    tst r0, r0
    bt/s .L_06019A38
    mov #0x0, r1
    mov.l r1, @(4, r8)
    mov.l r1, @(8, r8)
    bra .L_06019A3A
    mov r8, r0
.L_06019A38:
    mov #0x0, r0
.L_06019A3A:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601B224_06019A48:
    .4byte FUN_0601B224
.L_FUN_0601A098_06019A4C:
    .4byte FUN_0601A098
DAT_06019A50:
    .byte 0x01, 0x43, 0x44, 0x30, 0x30, 0x31, 0x00, 0x00
