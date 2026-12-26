/* FUN_060081EC: the disc's 060081EC-06008207
 * Nothing in the program leads here. */
    .global FUN_060081EC
FUN_060081EC:
    mov.w @(192, gbr), r0
    tst #0x2, r0
    bf .L_060081F6
    shll r4
    shll r6
.L_060081F6:
    swap.w r5, r0
    xtrct r4, r0
    mov.l r0, @(392, gbr)
    swap.w r7, r0
    xtrct r6, r0
    mov.l r0, @(396, gbr)
    mov #0x0, r0
    rts
    mov.l r0, @(412, gbr)
