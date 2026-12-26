/* FUN_0605071C: the disc's 0605071C-0605073F */
    .global FUN_0605071C
FUN_0605071C:
    mov r4, r0
    mov.l .L_main_VAR_06021730_06050738, r1
    mov.b @(r0, r1), r1
    extu.b r1, r0
    mov r0, r1
    shlr2 r1
    shlr2 r1
    and #0xF, r0
    cmp/eq r1, r0
    bf/s .L_0605073C
    mov #0x1, r0
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021730_06050738:
    .4byte main_VAR_06021730
.L_0605073C:
    rts
    nop
