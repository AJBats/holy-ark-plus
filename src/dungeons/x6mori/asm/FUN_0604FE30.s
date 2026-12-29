/* FUN_0604FE30: the disc's 0604FE30-0604FE53 */
    .global FUN_0604FE30
FUN_0604FE30:
    mov r4, r0
    mov.l .L_main_VAR_06021730_0604FE4C, r1
    mov.b @(r0, r1), r1
    extu.b r1, r0
    mov r0, r1
    shlr2 r1
    shlr2 r1
    and #0xF, r0
    cmp/eq r1, r0
    bf/s .L_0604FE50
    mov #0x1, r0
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021730_0604FE4C:
    .4byte main_VAR_06021730
.L_0604FE50:
    rts
    nop
