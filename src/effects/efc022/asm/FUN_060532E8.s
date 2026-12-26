/* FUN_060532E8: the disc's 060532E8-0605332B */
    .global FUN_060532E8
FUN_060532E8:
    mov.l r8, @-r15
    mov #0x0, r3
    mov #0x27, r8
    mov.l .L_DAT_060540A4_06053320, r0
    mov #0x20, r4
    mov #0x0, r7
    mov.l .L_pool_06053324, r5
    mov.l .L_main_VAR_060214C4_06053328, r6
    mul.l r4, r3
.L_060532FA:
    sts macl, r2
    add r0, r2
    mov r2, r1
    add #0x1C, r1
    mov.w r7, @r1
    mov r2, r1
    add #0x10, r1
    mov.w r7, @r1
    mov.l r5, @(12, r2)
    mov.l @r6, r1
    mov.l r1, @(8, r2)
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r8, r3
    bf/s .L_060532FA
    mul.l r4, r3
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_060540A4_06053320:
    .4byte DAT_060540A4
.L_pool_06053324:
    .4byte 0x00010000
.L_main_VAR_060214C4_06053328:
    .4byte main_VAR_060214C4
