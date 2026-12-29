/* FUN_060081D0: the disc's 060081D0-060081EB */
    .global FUN_060081D0
FUN_060081D0:
    mov.w @(192, gbr), r0
    tst #0x2, r0
    bf .L_060081DA
    shll r4
    shll r6
.L_060081DA:
    swap.w r5, r0
    xtrct r4, r0
    mov.l r0, @(384, gbr)
    swap.w r7, r0
    xtrct r6, r0
    mov.l r0, @(388, gbr)
    mov #0x0, r0
    rts
    mov.l r0, @(408, gbr)
