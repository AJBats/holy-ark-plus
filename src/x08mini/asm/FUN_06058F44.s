/* FUN_06058F44: the disc's 06058F44-06058F7B */
    .global FUN_06058F44
FUN_06058F44:
    mov.l r14, @-r15
    mov.l .L_VAR_0605F768_06058F78, r1
    mov.l @r1, r1
    mov.l @(8, r1), r0
    mov.l @(12, r1), r1
    mov #0x0, r3
    cmp/ge r1, r3
    bt/s .L_06058F6E
    mov r15, r14
    mov r1, r7
    mov r0, r2
    add #0x2D, r2
.L_06058F5C:
    mov.b @r2, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_06058F70
    add #0x1, r3
    add #0x30, r2
    cmp/ge r7, r3
    bf/s .L_06058F5C
    add #0x30, r0
.L_06058F6E:
    mov #0x0, r0
.L_06058F70:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_0605F768_06058F78:
    .4byte VAR_0605F768
