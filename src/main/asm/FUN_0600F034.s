/* FUN_0600F034: the disc's 0600F034-0600F03F */
    .global FUN_0600F034
FUN_0600F034:
    mov.l FUN_0600F078, r1
    mov.l r4, @r1
    mov.w @(374, gbr), r0
    mov r4, r2
    mov #0x2, r1
    and #0xFF, r0
