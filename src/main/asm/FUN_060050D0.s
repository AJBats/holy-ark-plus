/* FUN_060050D0: the disc's 060050D0-060050EB */
    .global FUN_060050D0
FUN_060050D0:
    mov.b @(33, gbr), r0
    shll8 r0
    mov r0, r1
.L_060050D6:
    mov.b @r4+, r0
    extu.b r0, r0
    tst r0, r0
    bt/s .L_060050E8
    add r0, r0
    or r1, r0
    mov.w r0, @r5
    bra .L_060050D6
    add #0x2, r5
.L_060050E8:
    rts
    nop
