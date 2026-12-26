/* FUN_0600C7F0: the disc's 0600C7F0-0600C88B */
    .global FUN_0600C7F0
FUN_0600C7F0:
    mov.l .L_pool_0600C888, r6
    tst r5, r5
    bt .L_0600C7F8
    add #0x14, r6
.L_0600C7F8:
    mov.l @(36, r4), r0
    tst #0x1, r0
    bt/s .L_0600C804
    tst #0x2, r0
    mov.l @(0, r4), r2
    mov.l r2, @(4, r6)
.L_0600C804:
    bt/s .L_0600C80C
    tst #0x4, r0
    mov.l @(4, r4), r2
    mov.l r2, @(8, r6)
.L_0600C80C:
    bt/s .L_0600C814
    tst #0x8, r0
    mov.l @(8, r4), r2
    mov.l r2, @(12, r6)
.L_0600C814:
    mov.l @(16, r6), r3
    bt/s .L_0600C826
    tst #0x10, r0
    mov.w .L_wpool_0600C878, r1
    mov.l @(12, r4), r2
    and r1, r3
    shll16 r2
    shlr2 r2
    or r2, r3
.L_0600C826:
    bt/s .L_0600C838
    tst #0x20, r0
    mov.w .L_wpool_0600C87A, r1
    mov.l @(16, r4), r2
    and r1, r3
    shll8 r2
    shll2 r2
    shll2 r2
    or r2, r3
.L_0600C838:
    bt/s .L_0600C844
    tst #0x40, r0
    mov.w .L_wpool_0600C87C, r1
    mov.l @(20, r4), r2
    and r1, r3
    or r2, r3
.L_0600C844:
    bt/s .L_0600C850
    tst #0x80, r0
    mov.w .L_wpool_0600C87E, r1
    mov.l @(24, r4), r2
    and r1, r3
    or r2, r3
.L_0600C850:
    mov.w .L_wpool_0600C880, r1
    bt/s .L_0600C85E
    tst r1, r0
    mov #-0x5, r1
    mov.l @(28, r4), r2
    and r1, r3
    or r2, r3
.L_0600C85E:
    mov.w .L_wpool_0600C882, r1
    bt/s .L_0600C868
    and r1, r3
    mov #-0x3, r1
    and r1, r3
.L_0600C868:
    mov.w .L_wpool_0600C884, r1
    mov.l r3, @(16, r6)
    tst r1, r0
    bt .L_0600C874
    mov.l @(32, r4), r0
    mov.b r0, @(2, r6)
.L_0600C874:
    rts
    nop
.L_wpool_0600C878:
    .2byte 0x3FFF
.L_wpool_0600C87A:
    .2byte 0xCFFF
.L_wpool_0600C87C:
    .2byte 0xF3FF
.L_wpool_0600C87E:
    .2byte 0xFDFF
.L_wpool_0600C880:
    .2byte 0x0200
.L_wpool_0600C882:
    .2byte 0xFFE7
.L_wpool_0600C884:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_pool_0600C888:
    .4byte 0x060FFF44
