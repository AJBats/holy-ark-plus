/* FUN_0600CAC8: the disc's 0600CAC8-0600CAFB */
    .global FUN_0600CAC8
FUN_0600CAC8:
    mov.l r4, @-r15
    mov r15, r4
    mov #0x4, r1
    mov #0x0, r2
.L_0600CAD0:
    mov.b @r4+, r0
    shll r2
    mov r2, r3
    shll2 r2
    add r3, r2
    extu.b r0, r0
    mov r0, r3
    shlr2 r3
    shlr2 r3
    add r3, r2
    and #0xF, r0
    shll r2
    mov r2, r3
    shll2 r2
    add r3, r2
    dt r1
    bf/s .L_0600CAD0
    add r0, r2
    mov r4, r15
    rts
    mov r2, r0
    .2byte 0x0000
