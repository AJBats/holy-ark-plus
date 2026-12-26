/* FUN_0600F378: the disc's 0600F378-0600F387 */
    .global FUN_0600F378
FUN_0600F378:
    and r1, r5
    and r1, r6
    and r1, r7
    shll8 r5
    or r5, r4
    mov r4, r0
    mov.w r0, @(268, gbr)
    shll8 r7
