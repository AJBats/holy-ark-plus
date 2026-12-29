/* FUN_06053B64: the disc's 06053B64-06053C17
 * Nothing in the program leads here. */
    .global FUN_06053B64
FUN_06053B64:
    mov.l .L_pool_06053BF8, r1
    cmp/ge r1, r4
    bt/s .L_06053B70
    sts.l pr, @-r15
    bra .L_06053B94
    mov #0x0, r7
.L_06053B70:
    mov.l .L_pool_06053BFC, r1
    mov r4, r2
    add r1, r2
    mov.l .L_pool_06053C00, r1
    dmuls.l r1, r2
    sts mach, r1
    swap.w r1, r1
    exts.w r1, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r7
    mov #0xF, r1
    cmp/gt r1, r7
    bf .L_06053B94
    mov r1, r7
.L_06053B94:
    mov.l .L_pool_06053C04, r1
    cmp/gt r1, r5
    bf/s .L_06053BA0
    sub r1, r5
    bra .L_06053BBE
    mov #0x0, r1
.L_06053BA0:
    mov r5, r1
    mov.l .L_pool_06053C08, r2
    dmuls.l r2, r1
    sts mach, r4
    mov.l .L_main_FUN_0601F19C_06053C0C, r2
    jsr @r2
    add r1, r4
    shll r1
    subc r1, r1
    sub r4, r1
    exts.w r1, r1
    mov #0x7, r2
    cmp/gt r2, r1
    bf .L_06053BBE
    mov r2, r1
.L_06053BBE:
    mov r1, r3
    shll2 r3
    shll2 r3
    add r7, r3
    mov.l .L_pool_06053C10, r1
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
    mov.l .L_DAT_060561D0_06053C14, r1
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
    .balign 4
.L_pool_06053BF8:
    .4byte 0xFFB00000
.L_pool_06053BFC:
    .4byte 0x00500000
.L_pool_06053C00:
    .4byte 0x66666667
.L_pool_06053C04:
    .4byte 0x00F00000
.L_pool_06053C08:
    .4byte 0x88888889
.L_main_FUN_0601F19C_06053C0C:
    .4byte main_FUN_0601F19C
.L_pool_06053C10:
    .4byte 0x55555556
.L_DAT_060561D0_06053C14:
    .4byte DAT_060561D0
