/* FUN_06010200: the disc's 06010200-0601024F
 * It goes on, its registers still on the stack, in FUN_06010250 at 060104F0. */
    .global FUN_06010200
FUN_06010200:
    sts.l pr, @-r15
    mov.l @r4+, r10
    shll2 r0
    shll2 r0
    add r10, r0
    mov.l r0, @(40, gbr)
    mov #-0x5C, r1
    shll2 r1
    mov #0x11, r0
    mov.b r0, @(2, r1)
    nop
    nop
    nop
    nop
    nop
    nop
    mova DAT_06010390, r0
    mov r4, r5
    add #0xC, r5
    mov r0, r6
    mov.l @(0, r5), r0
    mov.l @(4, r5), r1
    mov.l @(8, r5), r2
    mov.l r0, @(0, r6)
    mov.l r1, @(4, r6)
    mov.l r2, @(8, r6)
    mov.l @(16, r5), r0
    mov.l @(20, r5), r1
    mov.l @(24, r5), r2
    mov.l r0, @(16, r6)
    mov.l r1, @(20, r6)
    mov.l r2, @(24, r6)
    mov.l @(32, r5), r0
    mov.l @(36, r5), r1
    mov.l @(40, r5), r2
    mov.l r0, @(32, r6)
    mov.l r1, @(36, r6)
    mov.l r2, @(40, r6)
    bra .L_060103C4
    add #0x0, r6
