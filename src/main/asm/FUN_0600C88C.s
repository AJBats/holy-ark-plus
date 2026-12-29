/* FUN_0600C88C: the disc's 0600C88C-0600C90B */
    .global FUN_0600C88C
FUN_0600C88C:
    stc.l sr, @-r15
    mov #-0x10, r0
    ldc r0, sr
    tst r4, r4
    bt/s .L_0600C8D0
    mov #-0x80, r3
    mov #-0x70, r3
.L_0600C89A:
    mov.l @(12, r3), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt .L_0600C89A
    mov.l @(32, r3), r0
    mov #0x0, r0
    mov.l r0, @(12, r3)
    mov #-0x64, r2
    shll2 r2
    mov.b r0, @(2, r2)
    mov.l .L_pool_0600C908, r4
    mov.l @(24, r4), r0
    mov.l @(28, r4), r1
    mov.l @(32, r4), r2
    mov.l r0, @(0, r3)
    mov.l r1, @(4, r3)
    mov.l r2, @(8, r3)
    mov.l @(36, r4), r1
    mov #0x1, r2
    or r2, r1
    mov.l r1, @(12, r3)
    mov #0x9, r0
    mov.l r0, @(32, r3)
    mov #0x10, r0
    mov.b r0, @(186, gbr)
    rts
    ldc.l @r15+, sr
.L_0600C8D0:
    mov.l @(12, r3), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt .L_0600C8D0
    mov.l @(48, r3), r0
    mov #0x0, r0
    mov.l r0, @(12, r3)
    mov #-0x64, r2
    shll2 r2
    mov.b r0, @(1, r2)
    mov.l .L_pool_0600C908, r4
    mov.l @(4, r4), r0
    mov.l @(8, r4), r1
    mov.l @(12, r4), r2
    mov.l r0, @(0, r3)
    mov.l r1, @(4, r3)
    mov.l r2, @(8, r3)
    mov.l @(16, r4), r1
    mov #0x1, r2
    or r2, r1
    mov.l r1, @(12, r3)
    mov #0x9, r0
    mov.l r0, @(48, r3)
    mov #0x10, r0
    mov.b r0, @(185, gbr)
    rts
    ldc.l @r15+, sr
    .2byte 0x0000
    .balign 4
.L_pool_0600C908:
    .4byte 0x060FFF44
