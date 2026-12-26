/* FUN_06050628: the disc's 06050628-0605064B */
    .global FUN_06050628
FUN_06050628:
    mov r4, r0
    mov.l .L_main_VAR_06021730_06050644, r1
    mov.b @(r0, r1), r1
    extu.b r1, r0
    mov r0, r1
    shlr2 r1
    shlr2 r1
    and #0xF, r0
    cmp/eq r1, r0
    bf/s .L_06050648
    mov #0x1, r0
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021730_06050644:
    .4byte main_VAR_06021730
.L_06050648:
    rts
    nop
