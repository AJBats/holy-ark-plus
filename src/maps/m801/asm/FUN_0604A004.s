/* FUN_0604A004: the disc's 0604A004-0604A027 */
    .global FUN_0604A004
FUN_0604A004:
    mov.b @(232, gbr), r0
    mov #-0x3F, r1
    and r1, r0
    or r4, r0
    or r5, r0
    mov.b r0, @(232, gbr)
    mov r6, r0
    mov.l r0, @(512, gbr)
    mov.b @(253, gbr), r0
    shlr16 r6
    shll2 r6
    shll r6
    mov #-0x10, r1
    and r1, r6
    and #0xF, r0
    or r6, r0
    rts
    mov.b r0, @(253, gbr)
