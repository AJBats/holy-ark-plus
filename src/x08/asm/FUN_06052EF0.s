/* FUN_06052EF0: the disc's 06052EF0-06052F23 */
    .global FUN_06052EF0
FUN_06052EF0:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_060A8900_06052F10, r1
    mov #0x0, r3
    mov.l r3, @r1
    mov.l .L_VAR_060A88F8_06052F14, r1
    mov.l r3, @r1
    mov.l .L_VAR_060A88FC_06052F18, r1
    mov.l r3, @r1
    mov.l .L_VAR_060A88F4_06052F1C, r1
    mov.l r3, @r1
    mov.l .L_VAR_060A8904_06052F20, r2
    mov #0x1, r1
    mov.l r1, @r2
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_060A8900_06052F10:
    .4byte VAR_060A8900
.L_VAR_060A88F8_06052F14:
    .4byte VAR_060A88F8
.L_VAR_060A88FC_06052F18:
    .4byte VAR_060A88FC
.L_VAR_060A88F4_06052F1C:
    .4byte VAR_060A88F4
.L_VAR_060A8904_06052F20:
    .4byte VAR_060A8904
