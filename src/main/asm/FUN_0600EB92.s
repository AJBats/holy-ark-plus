/* FUN_0600EB92: the disc's 0600EB92-0600EC05 */
    .global FUN_0600EB92
FUN_0600EB92:
    mov.w r0, @(160, gbr)
    mov.l .L_pool_0600EC7C, r3
    mov r0, r1
    swap.w r0, r0
    mov.b r0, @(169, gbr)
    and #0x1, r0
    tst r0, r0
    bt/s .L_0600EBAE
    mov r0, r5
    shll2 r0
    mov.l .L_DAT_0601F4F8_0600ECB4, r2
    add r0, r3
    mov.l @r2, r0
    mov.l r0, @(56, gbr)
.L_0600EBAE:
    mov.l @r4+, r6
    mov.l @r4+, r0
    mov.l r6, @(12, r3)
    mov.l r0, @(20, r3)
    mov #0x1, r2
    shll16 r2
    add #0x1, r2
    add r2, r0
    sub r6, r0
    mov.l r0, @(816, gbr)
    mov r1, r0
    mov.w r0, @(28, r3)
    mov.l @r4+, r0
    add #0x2C, r3
    mov.l r0, @(12, r3)
    mov r0, r2
    swap.w r6, r0
    swap.w r2, r1
    sub r0, r1
    mov r2, r0
    sub r6, r0
    shll16 r0
    xtrct r1, r0
    mov.l r0, @(148, gbr)
    swap.w r0, r1
    mov.l .L_pool_0600EC90, r0
    swap.w r1, r6
    mov.l @r0, r0
    shll16 r6
    add r0, r1
    add r6, r0
    xtrct r1, r0
    tst r5, r5
    bf/s .L_0600EC02
    mov.l r0, @(156, gbr)
    swap.w r2, r1
    mova DAT_0600ECC0, r0
    neg r2, r3
    neg r1, r1
    shll16 r3
    xtrct r1, r3
    mov.l r3, @(12, r0)
.L_0600EC02:
    rts
    nop
