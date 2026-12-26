/* FUN_060082F4: the disc's 060082F4-060082FF */
    .global FUN_060082F4
FUN_060082F4:
    mov.w @(226, gbr), r0
    shlr8 r0
    shll8 r0
    or r4, r0
    rts
    mov.w r0, @(226, gbr)
