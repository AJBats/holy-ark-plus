/* FUN_0600F02C: the disc's 0600F02C-0600F033 */
    .global FUN_0600F02C
FUN_0600F02C:
    or r2, r0
    mov.w r0, @(372, gbr)
    mov.l .L_pool_0600F074, r1
    mov.w r5, @r1
