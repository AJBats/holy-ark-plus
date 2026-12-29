/* FUN_0600C7A0: the disc's 0600C7A0-0600C7AB */
    .global FUN_0600C7A0
FUN_0600C7A0:
    mov r4, r0
    and #0x40, r0
    shlr r0
    or r4, r0
    rts
    mov.w r0, @(424, gbr)
