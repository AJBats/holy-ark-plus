/* FUN_0600EEA8: the disc's 0600EEA8-0600EEBF */
    .global FUN_0600EEA8
FUN_0600EEA8:
    mov.b @(234, gbr), r0
    mov #-0x7F, r1
    and r1, r0
    or r4, r0
    or r5, r0
    mov.b r0, @(234, gbr)
    mov r6, r0
    mov.l r0, @(524, gbr)
    shlr16 r0
    shlr r0
    rts
    mov.w r0, @(254, gbr)
