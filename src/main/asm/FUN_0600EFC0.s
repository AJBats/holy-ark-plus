/* FUN_0600EFC0: the disc's 0600EFC0-0600EFCF */
    .global FUN_0600EFC0
FUN_0600EFC0:
    shll8 r0
    or r5, r0
    mov.w r0, @(372, gbr)
    mov.l .L_pool_0600F00C, r1
    mov.w r5, @r1
    mov r4, r0
    mov.l r0, @(636, gbr)
    mov.w @(374, gbr), r0
