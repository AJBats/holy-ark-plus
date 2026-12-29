/* FUN_0600CDF0: the disc's 0600CDF0-0600CE1F */
    .global FUN_0600CDF0
FUN_0600CDF0:
    extu.b r7, r7
.L_0600CDF2:
    mov #0x8, r3
.L_0600CDF4:
    mov.b @r4+, r0
    mov #0x4, r1
    shll8 r0
    shll16 r0
.L_0600CDFC:
    shll r0
    movt r2
    add r7, r2
    shll8 r2
    shlr r2
    shll r0
    addc r2, r2
    add r7, r2
    mov.w r2, @r6
    dt r1
    bf/s .L_0600CDFC
    add #0x2, r6
    dt r3
    bf .L_0600CDF4
    dt r5
    bf .L_0600CDF2
    rts
    nop
