/* FUN_0600F784: the disc's 0600F784-0600F7CB */
    .global FUN_0600F784
FUN_0600F784:
    mov.l .L_DAT_0600F7CC_0600F7C8, r6
    tst r5, r5
    bt/s .L_0600F796
    mov.l @(36, r4), r0
    add #0x14, r6
    add #-0x1, r5
    tst r5, r5
    bt .L_0600F796
    add #0x14, r6
.L_0600F796:
    mov.l @(8, r4), r1
    tst #0x1, r0
    bt/s .L_0600F7A2
    mov.l r1, @(8, r6)
    mov.l @(0, r4), r2
    mov.l r2, @(0, r6)
.L_0600F7A2:
    tst #0x2, r0
    bt/s .L_0600F7AC
    mov.l @(12, r4), r1
    mov.l @(4, r4), r2
    mov.l r2, @(4, r6)
.L_0600F7AC:
    mov.l @(16, r4), r2
    mov.l @(24, r4), r0
    or r1, r2
    mov.l r2, @(12, r6)
    mov.l @(28, r4), r1
    mov.l @(20, r4), r2
    shll16 r0
    or r0, r2
    mov.l @(32, r4), r0
    shll8 r1
    or r1, r2
    or r2, r0
    rts
    mov.l r0, @(16, r6)
    .balign 4
.L_DAT_0600F7CC_0600F7C8:
    .4byte DAT_0600F7CC
