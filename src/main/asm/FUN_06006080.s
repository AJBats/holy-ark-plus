/* FUN_06006080: the disc's 06006080-06006093 */
    .global FUN_06006080
FUN_06006080:
    mov #-0x1, r3
    shll8 r3
    mov.l r4, @(0, r3)
    swap.w r5, r2
    exts.w r2, r2
    mov.l r2, @(16, r3)
    shll16 r5
    mov.l r5, @(20, r3)
    rts
    mov.l @(28, r3), r0
