/* FUN_0600F04C: the disc's 0600F04C-0600F05B */
    .global FUN_0600F04C
FUN_0600F04C:
    and r3, r2
    shll8 r2
    or r2, r0
    mov.w r0, @(374, gbr)
    mov r4, r2
    tst r1, r5
    bf/s .L_0600F05E
    shlr r2
