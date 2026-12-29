/* FUN_06053A20: the disc's 06053A20-06053AD7 */
    .global FUN_06053A20
FUN_06053A20:
    mov.l .L_pool_06053AB8, r1
    cmp/ge r1, r4
    bt/s .L_06053A2C
    sts.l pr, @-r15
    bra .L_06053A52
    mov #0x0, r7
.L_06053A2C:
    mov.l .L_pool_06053ABC, r1
    mov r4, r2
    add r1, r2
    mov.l .L_pool_06053AC0, r1
    dmuls.l r1, r2
    sts mach, r1
    swap.w r1, r1
    exts.w r1, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r7
    mov #0xF, r1
    cmp/gt r1, r7
    bf .L_06053A52
    mov r1, r7
.L_06053A52:
    mov.l .L_pool_06053AC4, r1
    cmp/gt r1, r5
    bf/s .L_06053A5E
    sub r1, r5
    bra .L_06053A7C
    mov #0x0, r1
.L_06053A5E:
    mov r5, r1
    mov.l .L_pool_06053AC8, r2
    dmuls.l r2, r1
    sts mach, r4
    mov.l .L_main_FUN_0601F19C_06053ACC, r2
    jsr @r2
    add r1, r4
    shll r1
    subc r1, r1
    sub r4, r1
    exts.w r1, r1
    mov #0x7, r2
    cmp/gt r2, r1
    bf .L_06053A7C
    mov r2, r1
.L_06053A7C:
    mov r1, r3
    shll2 r3
    shll2 r3
    add r7, r3
    mov.l .L_pool_06053AD0, r1
    dmuls.l r1, r3
    sts mach, r7
    mov r3, r1
    shll r1
    subc r1, r1
    sub r1, r7
    mov r7, r2
    shll2 r2
    add r7, r2
    shll2 r2
    mov.l .L_DAT_06055A50_06053AD4, r1
    add r1, r2
    mov r7, r1
    add r1, r1
    add r7, r1
    sub r1, r3
    shll2 r3
    add r2, r3
    mov.l @r3, r1
    add r6, r1
    mov.l r1, @r3
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_pool_06053AB8:
    .4byte 0xFF600000
.L_pool_06053ABC:
    .4byte 0x00A00000
.L_pool_06053AC0:
    .4byte 0x66666667
.L_pool_06053AC4:
    .4byte 0x00F00000
.L_pool_06053AC8:
    .4byte 0x88888889
.L_main_FUN_0601F19C_06053ACC:
    .4byte main_FUN_0601F19C
.L_pool_06053AD0:
    .4byte 0x55555556
.L_DAT_06055A50_06053AD4:
    .4byte DAT_06055A50
