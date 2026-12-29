/* FUN_060C6ABC: the disc's 060C6ABC-060C6AE7 */
    .global FUN_060C6ABC
FUN_060C6ABC:
    shll16 r4
    shll2 r4
    shll2 r4
    shlr16 r4
    add r4, r4
    shlr8 r4
    mov.l .L_main_VAR_06021500_060C6AE4, r1
    add r1, r4
    mov.b @r4, r3
    mov.w .L_wpool_060C6AE2, r1
    extu.b r3, r2
    cmp/hi r1, r2
    bt/s .L_060C6ADC
    mov r3, r1
    add #0x1, r1
    mov.b r1, @r4
.L_060C6ADC:
    mov.b @r4, r1
    rts
    extu.b r1, r0
.L_wpool_060C6AE2:
    .2byte 0x00FE
    .balign 4
.L_main_VAR_06021500_060C6AE4:
    .4byte main_VAR_06021500
