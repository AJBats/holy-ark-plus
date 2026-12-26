/* FUN_0603CAD0: the disc's 0603CAD0-0603CADF */
    .global FUN_0603CAD0
FUN_0603CAD0:
    mov.b r0, @(r0, r0)
    rts
    stc gbr, r0
    .byte 0x00, 0x18, 0x00, 0x1E, 0x00, 0x18, 0x00, 0x12, 0x00, 0x0B
