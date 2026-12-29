/* FUN_0600CE50: the disc's 0600CE50-0600CEB3 */
    .global FUN_0600CE50
FUN_0600CE50:
    mov #-0x80, r3
.L_0600CE52:
    mov.l @(12, r3), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt .L_0600CE52
    mov.l @(48, r3), r0
    mov #0x0, r0
    mov.l r0, @(12, r3)
    mov #-0x64, r3
    shll2 r3
    mov.b r0, @(1, r3)
    mov #-0x80, r3
    mov.l r4, @(0, r3)
    mov.l r5, @(4, r3)
    mov.l r6, @(8, r3)
    mov.w .L_wpool_0600CF28, r0
    mov.l r0, @(12, r3)
    mov #0x9, r0
    mov.l r0, @(48, r3)
    mov #-0x80, r1
.L_0600CE78:
    mov.l @(12, r1), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt .L_0600CE78
    mov.l @(128, gbr), r0
    mov #0x1, r2
    shlr r0
    mov r0, r1
    shll8 r2
    swap.w r2, r3
    or r2, r3
    mov.l r3, @(52, r5)
    mov.l r3, @(60, r5)
    mov #0x38, r0
    mov.w r2, @(r0, r5)
    mov #0x40, r0
    mov.w r2, @(r0, r5)
    swap.w r1, r0
    mov r2, r3
    sub r0, r3
    sub r1, r2
    shll16 r2
    xtrct r3, r2
    mov r2, r0
    shll16 r0
    mov.l r0, @(4, r5)
    shlr16 r2
    shll16 r2
    rts
    mov.l r2, @(0, r5)
