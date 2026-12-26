/* FUN_0600CE20: the disc's 0600CE20-0600CE4F */
    .global FUN_0600CE20
FUN_0600CE20:
    extu.b r7, r7
    mov r7, r0
    shll8 r7
    or r0, r7
.L_0600CE28:
    mov #0x8, r3
.L_0600CE2A:
    mov #0x4, r1
.L_0600CE2C:
    mov.b @r4+, r0
    extu.b r0, r2
    shlr2 r2
    shlr2 r2
    shll8 r2
    and #0xF, r0
    or r2, r0
    add r7, r0
    mov.w r0, @r6
    dt r1
    bf/s .L_0600CE2C
    add #0x2, r6
    dt r3
    bf .L_0600CE2A
    dt r5
    bf .L_0600CE28
    rts
    nop
