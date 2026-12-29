/* FUN_06041544: the disc's 06041544-06041553 */
    .global FUN_06041544
FUN_06041544:
    mov r4, r1
    add #0x60, r1
    mov.l r5, @r1
    add #0x64, r4
    mov #0x0, r1
    rts
    mov.w r1, @r4
    .2byte 0x0000
