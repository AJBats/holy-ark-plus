/* FUN_0600EE34: the disc's 0600EE34-0600EE53 */
    .global FUN_0600EE34
FUN_0600EE34:
    mov.b r0, @(185, gbr)
    mov.l r2, @(12, r3)
    mov #0x9, r0
    mov.l r0, @(48, r3)
    mov.l .L_pool_0600EE68, r1
    cmp/hs r1, r5
    bt/s .L_0600EE5C
    mov #-0x5C, r1
    shll2 r1
    mov #0x11, r0
    mov.b r0, @(2, r1)
    nop
    nop
    nop
    nop
    nop
