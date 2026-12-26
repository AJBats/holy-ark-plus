/* FUN_0601F4C0: the disc's 0601F4C0-0601F4EB */
    .global FUN_0601F4C0
FUN_0601F4C0:
    mov r4, r0
    mov r0, r3
    add r6, r3
    cmp/hs r3, r0
    bt/s .L_0601F4DA
    mov r0, r2
.L_0601F4CC:
    mov.b @r5+, r1
    mov.b r1, @r2
    tst r1, r1
    bt/s .L_0601F4DA
    add #0x1, r2
    cmp/hs r3, r2
    bf .L_0601F4CC
.L_0601F4DA:
    cmp/hs r3, r2
    bt/s .L_0601F4E8
    mov #0x0, r1
.L_0601F4E0:
    mov.b r1, @r2
    add #0x1, r2
    cmp/hs r3, r2
    bf .L_0601F4E0
.L_0601F4E8:
    rts
    nop
