/* FUN_0605202C: the disc's 0605202C-0605204F */
    .global FUN_0605202C
FUN_0605202C:
    mov.w @(232, gbr), r0
    mov #-0x7F, r1
    and r1, r0
    or r4, r0
    or r5, r0
    mov.w r0, @(232, gbr)
    mov r6, r0
    mov.l r0, @(508, gbr)
    mov.b @(253, gbr), r0
    shlr16 r6
    shlr r6
    mov #0xF, r1
    and r1, r6
    and #0xF0, r0
    or r6, r0
    rts
    mov.b r0, @(253, gbr)
    .2byte 0x0000
