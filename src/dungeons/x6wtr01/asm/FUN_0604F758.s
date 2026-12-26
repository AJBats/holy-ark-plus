/* FUN_0604F758: the disc's 0604F758-0604F77B */
    .global FUN_0604F758
FUN_0604F758:
    mov r4, r0
    mov.l .L_main_VAR_06021730_0604F774, r1
    mov.b @(r0, r1), r1
    extu.b r1, r0
    mov r0, r1
    shlr2 r1
    shlr2 r1
    and #0xF, r0
    cmp/eq r1, r0
    bf/s .L_0604F778
    mov #0x1, r0
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021730_0604F774:
    .4byte main_VAR_06021730
.L_0604F778:
    rts
    nop
