/* FUN_060507FC: the disc's 060507FC-0605081F
 * Nothing in the program leads here. */
    .global FUN_060507FC
FUN_060507FC:
    mov r4, r0
    mov.l .L_main_VAR_06021730_06050818, r1
    mov.b @(r0, r1), r1
    extu.b r1, r0
    mov r0, r1
    shlr2 r1
    shlr2 r1
    and #0xF, r0
    cmp/eq r1, r0
    bf/s .L_0605081C
    mov #0x1, r0
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021730_06050818:
    .4byte main_VAR_06021730
.L_0605081C:
    rts
    nop
