/* FUN_060CD15C: the disc's 060CD15C-060CD177 */
    .global FUN_060CD15C
FUN_060CD15C:
    mov.l .L_main_VAR_060214D0_060CD174, r2
    mov #0x0, r1
    mov #0x2B, r7
    mov #0x0, r3
.L_060CD164:
    mov.b r3, @r2
    add #0x1, r1
    cmp/hi r7, r1
    bf/s .L_060CD164
    add #0x1, r2
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_VAR_060214D0_060CD174:
    .4byte main_VAR_060214D0
