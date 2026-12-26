/* FUN_060C6A88: the disc's 060C6A88-060C6AA3 */
    .global FUN_060C6A88
FUN_060C6A88:
    shll16 r4
    shll2 r4
    shll2 r4
    mov r4, r0
    shlr16 r0
    add r0, r0
    shlr8 r0
    mov.l .L_main_VAR_06021500_060C6AA0, r1
    mov.b @(r0, r1), r1
    rts
    extu.b r1, r0
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021500_060C6AA0:
    .4byte main_VAR_06021500
