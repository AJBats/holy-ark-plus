/* FUN_06050688: the disc's 06050688-060506AB
 * Nothing in the program leads here. */
    .global FUN_06050688
FUN_06050688:
    mov r4, r0
    mov.l .L_main_VAR_06021730_060506A4, r1
    mov.b @(r0, r1), r1
    extu.b r1, r0
    mov r0, r1
    shlr2 r1
    shlr2 r1
    and #0xF, r0
    cmp/eq r1, r0
    bf/s .L_060506A8
    mov #0x1, r0
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021730_060506A4:
    .4byte main_VAR_06021730
.L_060506A8:
    rts
    nop
