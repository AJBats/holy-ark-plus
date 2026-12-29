/* FUN_060BDC58: the disc's 060BDC58-060BDC83 */
    .global FUN_060BDC58
FUN_060BDC58:
    mov.l @r15, r0
    mov.l .L_main_VAR_060214D0_060BDC7C, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    mov.l .L_main_VAR_06021880_060BDC80, r1
    mov r1, r2
    add #0x8, r2
    mov.w r4, @r2
    mov r1, r3
    add #0xA, r3
    mov #-0x1, r2
    mov.w r2, @r3
    mov.l r5, @(12, r1)
    mov.l r6, @(16, r1)
    mov.l r7, @(20, r1)
    add #0x18, r1
    rts
    mov.w r0, @r1
    .balign 4
.L_main_VAR_060214D0_060BDC7C:
    .4byte main_VAR_060214D0
.L_main_VAR_06021880_060BDC80:
    .4byte main_VAR_06021880
