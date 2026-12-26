/* FUN_060503CC: the disc's 060503CC-060503EF */
    .global FUN_060503CC
FUN_060503CC:
    mov r4, r0
    mov.l .L_main_VAR_06021730_060503E8, r1
    mov.b @(r0, r1), r1
    extu.b r1, r0
    mov r0, r1
    shlr2 r1
    shlr2 r1
    and #0xF, r0
    cmp/eq r1, r0
    bf/s .L_060503EC
    mov #0x1, r0
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021730_060503E8:
    .4byte main_VAR_06021730
.L_060503EC:
    rts
    nop
