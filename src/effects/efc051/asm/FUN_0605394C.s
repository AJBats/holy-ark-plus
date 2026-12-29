/* FUN_0605394C: the disc's 0605394C-06053A03 */
    .global FUN_0605394C
FUN_0605394C:
    mov.l .L_pool_060539E4, r1
    cmp/ge r1, r4
    bt/s .L_06053958
    sts.l pr, @-r15
    bra .L_0605397E
    mov #0x0, r7
.L_06053958:
    mov.l .L_pool_060539E8, r1
    mov r4, r2
    add r1, r2
    mov.l .L_pool_060539EC, r1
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
    bf .L_0605397E
    mov r1, r7
.L_0605397E:
    mov.l .L_pool_060539F0, r1
    cmp/gt r1, r5
    bf/s .L_0605398A
    sub r1, r5
    bra .L_060539A8
    mov #0x0, r1
.L_0605398A:
    mov r5, r1
    mov.l .L_pool_060539F4, r2
    dmuls.l r2, r1
    sts mach, r4
    mov.l .L_main_FUN_0601F19C_060539F8, r2
    jsr @r2
    add r1, r4
    shll r1
    subc r1, r1
    sub r4, r1
    exts.w r1, r1
    mov #0x7, r2
    cmp/gt r2, r1
    bf .L_060539A8
    mov r2, r1
.L_060539A8:
    mov r1, r3
    shll2 r3
    shll2 r3
    add r7, r3
    mov.l .L_pool_060539FC, r1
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
    mov.l .L_DAT_060562E0_06053A00, r1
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
.L_pool_060539E4:
    .4byte 0xFF600000
.L_pool_060539E8:
    .4byte 0x00A00000
.L_pool_060539EC:
    .4byte 0x66666667
.L_pool_060539F0:
    .4byte 0x00BE0000
.L_pool_060539F4:
    .4byte 0x88888889
.L_main_FUN_0601F19C_060539F8:
    .4byte main_FUN_0601F19C
.L_pool_060539FC:
    .4byte 0x55555556
.L_DAT_060562E0_06053A00:
    .4byte DAT_060562E0
