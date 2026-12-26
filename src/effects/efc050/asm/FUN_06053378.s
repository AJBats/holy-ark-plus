/* FUN_06053378: the disc's 06053378-0605339B */
    .global FUN_06053378
FUN_06053378:
    mov.l .L_main_VAR_060218A3_06053394, r1
    mov.b @r1, r3
    extu.w r3, r2
    mov #0x4, r1
    cmp/hi r1, r2
    bf .L_06053386
    mov #0x0, r3
.L_06053386:
    mov #0x6, r1
    muls.w r1, r3
    sts macl, r2
    mov.l .L_DAT_06053B66_06053398, r1
    mov r2, r0
    rts
    add r1, r0
    .balign 4
.L_main_VAR_060218A3_06053394:
    .4byte main_VAR_060218A3
.L_DAT_06053B66_06053398:
    .4byte DAT_06053B66
