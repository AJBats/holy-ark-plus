/* FUN_0605C580: the disc's 0605C580-0605C58F */
    .global FUN_0605C580
FUN_0605C580:
    mov r5, r1
    add #0x4, r1
    mov.w r4, @r1
    add #0x8, r5
    mov #-0x1, r1
    mov.w r1, @r5
    rts
    mov #0x1, r0
