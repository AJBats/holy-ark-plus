/* FUN_060446A0: the disc's 060446A0-060446E3
 * Nothing in the program leads here. */
    .global FUN_060446A0
FUN_060446A0:
    exts.w r5, r5
    exts.w r6, r6
    mov.l @(24, r4), r1
    tst r1, r1
    bt/s .L_060446E0
    exts.w r7, r7
    mov r4, r1
    add #0x8, r1
    mov.w r5, @r1
    mov r4, r1
    add #0xA, r1
    mov.w r6, @r1
    mov.l .L_main_VAR_060218A0_060446DC, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_060446CA
    mov r4, r1
    add #0x10, r1
    bra .L_060446D2
    mov.w r7, @r1
.L_060446CA:
    mov r4, r2
    add #0x10, r2
    mov #0x1, r1
    mov.w r1, @r2
.L_060446D2:
    mov r4, r2
    add #0x12, r2
    mov #0x0, r1
    rts
    mov.w r1, @r2
    .balign 4
.L_main_VAR_060218A0_060446DC:
    .4byte main_VAR_060218A0
.L_060446E0:
    rts
    nop
