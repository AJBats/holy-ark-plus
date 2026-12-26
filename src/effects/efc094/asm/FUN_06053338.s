/* FUN_06053338: the disc's 06053338-060533F3 */
    .global FUN_06053338
FUN_06053338:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r10
    exts.w r10, r10
    mov.l .L_main_FUN_0601606C_060533C8, r8
    jsr @r8
    mov #0x14, r4
    mov r0, r9
    add #0x8, r9
    mov.w .L_wpool_060533C2, r4
    jsr @r8
    shll16 r9
    mov r0, r8
    shll2 r8
    add r8, r8
    shll2 r8
    mov.l .L_main_FUN_060041E2_060533CC, r0
    jsr @r0
    exts.w r8, r8
    mov.l .L_main_FUN_06005380_060533D0, r1
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov #0x0, r4
    neg r8, r4
    mov.l .L_main_FUN_06004118_060533D4, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_FUN_06005254_060533D8, r0
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_060041C4_060533DC, r0
    jsr @r0
    add #0x4, r10
    mov.l @(4, r15), r5
    mov.l .L_DAT_06053F20_060533E0, r6
    mov.l .L_FUN_0605250C_060533E4, r0
    jsr @r0
    mov.l @r15, r4
    exts.w r0, r9
    mov #0x1C, r1
    muls.w r1, r9
    mov.l .L_DAT_06056A80_060533E8, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r2
    mov.w .L_wpool_060533C4, r0
    mov.l @(4, r1), r4
    mov.w r8, @(r0, r2)
    add #0x58, r2
    mov.l .L_pool_060533EC, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_060533F0, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r5
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060533C2:
    .2byte 0x0800
.L_wpool_060533C4:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601606C_060533C8:
    .4byte main_FUN_0601606C
.L_main_FUN_060041E2_060533CC:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_060533D0:
    .4byte main_FUN_06005380
.L_main_FUN_06004118_060533D4:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_060533D8:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060533DC:
    .4byte main_FUN_060041C4
.L_DAT_06053F20_060533E0:
    .4byte DAT_06053F20
.L_FUN_0605250C_060533E4:
    .4byte FUN_0605250C
.L_DAT_06056A80_060533E8:
    .4byte DAT_06056A80
.L_pool_060533EC:
    .4byte 0x00040000
.L_x03_slot_30_060533F0:
    .4byte x03_slot_30
