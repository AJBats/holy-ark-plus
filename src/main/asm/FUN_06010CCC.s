/* FUN_06010CCC: the disc's 06010CCC-06010CFF */
    .global FUN_06010CCC
FUN_06010CCC:
    mov #0x2, r3
    mov #0x0, r0
    mov #0x0, r2
    mov #0x10, r1
.L_06010CD4:
    shll r4
    rotcl r2
    shll r4
    rotcl r2
    add r0, r0
    add #0x1, r0
    cmp/hi r2, r0
    bt/s .L_06010CF0
    dt r1
    sub r0, r2
    bf/s .L_06010CD4
    add #0x1, r0
    bra .L_06010CF6
    mov r5, r4
.L_06010CF0:
    bf/s .L_06010CD4
    add #-0x1, r0
    mov r5, r4
.L_06010CF6:
    dt r3
    bf/s .L_06010CD4
    mov #0xF, r1
    rts
    nop
