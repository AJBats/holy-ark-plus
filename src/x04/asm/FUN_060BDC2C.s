/* FUN_060BDC2C: the disc's 060BDC2C-060BDC57 */
    .global FUN_060BDC2C
FUN_060BDC2C:
    mov.l .L_main_VAR_060214D0_060BDC50, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    mov.l .L_main_VAR_06021880_060BDC54, r2
    mov r2, r1
    add #0x8, r1
    mov.w r4, @r1
    mov r2, r1
    add #0xA, r1
    mov.w r5, @r1
    mov #-0x1, r1
    mov.l r1, @(12, r2)
    mov.l r1, @(16, r2)
    mov.l r1, @(20, r2)
    add #0x18, r2
    mov #-0x1, r1
    rts
    mov.w r1, @r2
    .balign 4
.L_main_VAR_060214D0_060BDC50:
    .4byte main_VAR_060214D0
.L_main_VAR_06021880_060BDC54:
    .4byte main_VAR_06021880
