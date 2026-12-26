/* FUN_06058F2C: the disc's 06058F2C-06058F63 */
    .global FUN_06058F2C
FUN_06058F2C:
    mov.l r14, @-r15
    mov.l .L_VAR_060A9938_06058F60, r1
    mov.l @r1, r1
    mov.l @(8, r1), r0
    mov.l @(12, r1), r1
    mov #0x0, r3
    cmp/ge r1, r3
    bt/s .L_06058F56
    mov r15, r14
    mov r1, r7
    mov r0, r2
    add #0x2D, r2
.L_06058F44:
    mov.b @r2, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_06058F58
    add #0x1, r3
    add #0x30, r2
    cmp/ge r7, r3
    bf/s .L_06058F44
    add #0x30, r0
.L_06058F56:
    mov #0x0, r0
.L_06058F58:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_060A9938_06058F60:
    .4byte VAR_060A9938
