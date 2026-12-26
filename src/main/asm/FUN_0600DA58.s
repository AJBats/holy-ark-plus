/* FUN_0600DA58: the disc's 0600DA58-0600DA67 */
    .global FUN_0600DA58
FUN_0600DA58:
    extu.b r4, r4
    mova DAT_0600DA68, r0
    mov #0x4, r1
    mov r0, r2
    mulu.w r4, r1
    sts macl, r0
    rts
    add r2, r0
