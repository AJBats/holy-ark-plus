/* FUN_060446E4: the disc's 060446E4-060446FB */
    .global FUN_060446E4
FUN_060446E4:
    mov r4, r1
    add #0x10, r1
    mov.w @r1, r2
    add #0x12, r4
    mov.w @r4, r1
    cmp/eq r1, r2
    bt/s .L_060446F8
    mov #0x0, r0
    rts
    mov #-0x1, r0
.L_060446F8:
    rts
    nop
