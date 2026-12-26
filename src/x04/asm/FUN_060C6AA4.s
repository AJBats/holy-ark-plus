/* FUN_060C6AA4: the disc's 060C6AA4-060C6ABB */
    .global FUN_060C6AA4
FUN_060C6AA4:
    shll16 r4
    shll2 r4
    shll2 r4
    mov r4, r0
    shlr16 r0
    add r0, r0
    shlr8 r0
    mov.l .L_main_VAR_06021500_060C6AB8, r1
    rts
    mov.b r5, @(r0, r1)
    .balign 4
.L_main_VAR_06021500_060C6AB8:
    .4byte main_VAR_06021500
