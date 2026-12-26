/* FUN_0600EEF4: the disc's 0600EEF4-0600EF2F */
    .global FUN_0600EEF4
FUN_0600EEF4:
    ldc r0, gbr
    mov #0x0, r0
    mov.l r0, @(0, gbr)
    mov.l r0, @(4, gbr)
    mov.l r0, @(8, gbr)
    mov.l r0, @(12, gbr)
    mov.l r0, @(24, gbr)
    mov.l r0, @(32, gbr)
    mov.l r0, @(36, gbr)
    mov.l r0, @(40, gbr)
    mov.l r0, @(48, gbr)
    mov.l r0, @(68, gbr)
    mov.l r0, @(72, gbr)
    mov #0x1, r0
    shll16 r0
    mov.l r0, @(16, gbr)
    mov.l r0, @(20, gbr)
    mov.l r0, @(28, gbr)
    mov.l r0, @(44, gbr)
    mov.l r0, @(76, gbr)
    mov.l r0, @(80, gbr)
    mov r2, r0
    mov.l r0, @(52, gbr)
    mov.l r0, @(60, gbr)
    swap.w r3, r0
    mov.w r0, @(56, gbr)
    mov.w r0, @(64, gbr)
    mov #0x0, r0
    rts
    mov.w r0, @(100, gbr)
