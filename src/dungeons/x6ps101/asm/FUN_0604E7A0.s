/* FUN_0604E7A0: the disc's 0604E7A0-0604E7CB */
    .global FUN_0604E7A0
FUN_0604E7A0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_FUN_0604F91C_0604E7C4, r0
    jsr @r0
    mov #0x2, r4
    tst r0, r0
    bf/s .L_0604E7BA
    mov #0x13, r5
    mov.l .L_x03_slot_30_0604E7C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604E7BA:
    lds.l @r15+, pr
    mov.l @r15+, r8
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_FUN_0604F91C_0604E7C4:
    .4byte FUN_0604F91C
.L_x03_slot_30_0604E7C8:
    .4byte x03_slot_30
