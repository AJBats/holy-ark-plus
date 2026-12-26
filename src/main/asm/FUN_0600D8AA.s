/* FUN_0600D8AA: the disc's 0600D8AA-0600D8B7 */
    .global FUN_0600D8AA
FUN_0600D8AA:
    mov.l .L_pool_0600D8B4, r3
    xor r1, r1
    mov.b r1, @r3
    rts
    mov r4, r0
    .balign 4
.L_pool_0600D8B4:
    .4byte 0x060FFFA0
