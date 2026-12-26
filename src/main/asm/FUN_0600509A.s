/* FUN_0600509A: the disc's 0600509A-060050CF
 * Nothing in the program leads here. */
    .global FUN_0600509A
FUN_0600509A:
    mov.w DAT_060050CC, r1
    stc gbr, r0
    mov.w @(r0, r1), r0
    shll r4
    shll8 r5
    shlr r5
    extu.b r0, r1
    mov.l .L_pool_060050C8, r0
    shll16 r1
    shlr2 r1
    shlr r1
    add r1, r0
    add r4, r0
    rts
    add r5, r0
    .balign 4
DAT_060050B8:
    .byte 0x01, 0x04, 0x01, 0x00, 0x01, 0x0C, 0x01, 0x08, 0x01, 0x20, 0x01, 0x10, 0x01, 0x00, 0x01, 0x00
    .balign 4
.L_pool_060050C8:
    .4byte 0x25E00000
    .balign 4
DAT_060050CC:
    .byte 0x01, 0x00, 0x00, 0x00
