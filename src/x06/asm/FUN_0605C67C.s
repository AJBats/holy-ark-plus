/* FUN_0605C67C: the disc's 0605C67C-0605C68B */
    .global FUN_0605C67C
FUN_0605C67C:
    mov r5, r1
    add #0x4, r1
    mov.w r4, @r1
    add #0x8, r5
    mov #-0x1, r1
    mov.w r1, @r5
    rts
    mov #0x1, r0
