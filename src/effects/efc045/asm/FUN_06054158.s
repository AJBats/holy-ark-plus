/* FUN_06054158: the disc's 06054158-06054207 */
    .global FUN_06054158
FUN_06054158:
    mov.l .L_pool_060541E8, r1
    cmp/ge r1, r4
    bt/s .L_06054164
    sts.l pr, @-r15
    bra .L_06054184
    mov #0x0, r7
.L_06054164:
    mov.l .L_pool_060541EC, r1
    mov r4, r2
    add r1, r2
    mov.l .L_pool_060541F0, r1
    dmuls.l r1, r2
    mov.l .L_main_FUN_0601F19A_060541F4, r1
    jsr @r1
    sts mach, r4
    shll r2
    subc r2, r2
    sub r2, r4
    exts.w r4, r7
    mov #0x7, r1
    cmp/gt r1, r7
    bf .L_06054184
    mov r1, r7
.L_06054184:
    mov.l .L_pool_060541F8, r1
    cmp/gt r1, r5
    bf/s .L_06054190
    sub r1, r5
    bra .L_060541AE
    mov #0x0, r1
.L_06054190:
    mov r5, r1
    mov.l .L_pool_060541FC, r2
    dmuls.l r2, r1
    sts mach, r4
    mov.l .L_main_FUN_0601F19A_060541F4, r2
    jsr @r2
    add r1, r4
    shll r1
    subc r1, r1
    sub r4, r1
    exts.w r1, r1
    mov #0x6, r2
    cmp/gt r2, r1
    bf .L_060541AE
    mov r2, r1
.L_060541AE:
    mov r1, r3
    shll2 r3
    add r3, r3
    add r7, r3
    mov.l .L_pool_06054200, r1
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
    mov.l .L_DAT_060558B0_06054204, r1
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
.L_pool_060541E8:
    .4byte 0xFEC00000
.L_pool_060541EC:
    .4byte 0x01400000
.L_pool_060541F0:
    .4byte 0x66666667
.L_main_FUN_0601F19A_060541F4:
    .4byte main_FUN_0601F19A
.L_pool_060541F8:
    .4byte 0x01720000
.L_pool_060541FC:
    .4byte 0x88888889
.L_pool_06054200:
    .4byte 0x55555556
.L_DAT_060558B0_06054204:
    .4byte DAT_060558B0
