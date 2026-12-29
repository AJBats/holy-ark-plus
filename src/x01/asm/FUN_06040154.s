/* FUN_06040154: the disc's 06040154-0604016F
 * Nothing in the program leads here. */
    .global FUN_06040154
FUN_06040154:
    mov #0x0, r2
    cmp/hs r6, r2
    bt .L_0604016A
.L_0604015A:
    mov.w @r4+, r1
    mov.w r1, @r5
    mov r2, r1
    add #0x1, r1
    extu.w r1, r2
    cmp/hs r6, r2
    bf/s .L_0604015A
    add #0x2, r5
.L_0604016A:
    rts
    nop
    .2byte 0x0000
