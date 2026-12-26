/* FUN_060C6AE8: the disc's 060C6AE8-060C6B0F */
    .global FUN_060C6AE8
FUN_060C6AE8:
    shll16 r4
    shll2 r4
    shll2 r4
    shlr16 r4
    add r4, r4
    shlr8 r4
    mov.l .L_main_VAR_06021500_060C6B0C, r1
    add r1, r4
    mov.b @r4, r2
    extu.b r2, r1
    tst r1, r1
    bt/s .L_060C6B06
    mov r2, r1
    add #-0x1, r1
    mov.b r1, @r4
.L_060C6B06:
    mov.b @r4, r1
    rts
    extu.b r1, r0
    .balign 4
.L_main_VAR_06021500_060C6B0C:
    .4byte main_VAR_06021500
