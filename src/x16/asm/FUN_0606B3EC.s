/* FUN_0606B3EC: the disc's 0606B3EC-0606B41F
 * Nothing in the program leads here. */
    .global FUN_0606B3EC
FUN_0606B3EC:
    mov.l r14, @-r15
    mov.l .L_VAR_060743C0_0606B41C, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_0606B3FC
    mov r15, r14
    bra .L_0606B416
    mov #0x2, r0
.L_0606B3FC:
    mov.l @r1, r3
    mov r3, r1
    add #0x30, r1
    mov.l @(60, r1), r2
    cmp/pl r2
    bf/s .L_0606B410
    mov #0x1, r0
    mov.l @(36, r3), r1
    cmp/ge r1, r2
    bt .L_0606B414
.L_0606B410:
    bra .L_0606B418
    mov r14, r15
.L_0606B414:
    mov #0x0, r0
.L_0606B416:
    mov r14, r15
.L_0606B418:
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_060743C0_0606B41C:
    .4byte VAR_060743C0
