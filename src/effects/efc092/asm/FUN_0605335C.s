/* FUN_0605335C: the disc's 0605335C-060533E3 */
    .global FUN_0605335C
FUN_0605335C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601606C_060533C4, r8
    jsr @r8
    mov #0x10, r4
    mov r0, r9
    add #0x10, r9
    mov.w .L_wpool_060533C0, r4
    jsr @r8
    exts.w r9, r9
    mov r0, r8
    shll8 r8
    exts.w r8, r8
    mov.l .L_main_FUN_06008698_060533C8, r0
    jsr @r0
    mov r8, r4
    mul.l r9, r0
    mov r8, r4
    mov.l .L_main_FUN_06008674_060533CC, r0
    jsr @r0
    sts macl, r10
    mul.l r9, r0
    mov.l .L_DAT_06053E98_060533D0, r6
    mov r10, r4
    mov.l .L_FUN_0605250C_060533D4, r0
    jsr @r0
    sts macl, r5
    exts.w r0, r8
    mov #0x1C, r1
    muls.w r1, r8
    mov.l .L_DAT_06056AD0_060533D8, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r2
    mov.l @(4, r1), r4
    add #0x58, r2
    mov.l .L_pool_060533DC, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_060533E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_060533C0:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601606C_060533C4:
    .4byte main_FUN_0601606C
.L_main_FUN_06008698_060533C8:
    .4byte main_FUN_06008698
.L_main_FUN_06008674_060533CC:
    .4byte main_FUN_06008674
.L_DAT_06053E98_060533D0:
    .4byte DAT_06053E98
.L_FUN_0605250C_060533D4:
    .4byte FUN_0605250C
.L_DAT_06056AD0_060533D8:
    .4byte DAT_06056AD0
.L_pool_060533DC:
    .4byte 0x00100000
.L_x03_slot_30_060533E0:
    .4byte x03_slot_30
