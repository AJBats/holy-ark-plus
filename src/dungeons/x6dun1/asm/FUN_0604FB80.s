/* FUN_0604FB80: the disc's 0604FB80-0604FBA3 */
    .global FUN_0604FB80
FUN_0604FB80:
    mov r4, r0
    mov.l .L_main_VAR_06021730_0604FB9C, r1
    mov.b @(r0, r1), r1
    extu.b r1, r0
    mov r0, r1
    shlr2 r1
    shlr2 r1
    and #0xF, r0
    cmp/eq r1, r0
    bf/s .L_0604FBA0
    mov #0x1, r0
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021730_0604FB9C:
    .4byte main_VAR_06021730
.L_0604FBA0:
    rts
    nop
