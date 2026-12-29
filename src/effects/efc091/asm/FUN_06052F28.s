/* FUN_06052F28: the disc's 06052F28-06052FF3 */
    .global FUN_06052F28
FUN_06052F28:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_pool_06052FBC, r9
    mov.l .L_main_FUN_0601606C_06052FC0, r0
    jsr @r0
    mov #0x20, r4
    mov r0, r8
    shll8 r8
    add r8, r8
    shll2 r8
    mov.l .L_main_FUN_060041E2_06052FC4, r0
    jsr @r0
    exts.w r8, r8
    mov.l .L_main_FUN_06005380_06052FC8, r1
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov #0x0, r4
    neg r8, r8
    exts.w r8, r8
    mov.l .L_main_FUN_06004118_06052FCC, r1
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_06005254_06052FD0, r0
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_060041C4_06052FD4, r0
    jsr @r0
    nop
    mov.l @(4, r15), r5
    mov.l .L_DAT_0605385C_06052FD8, r6
    mov.l .L_FUN_0605250C_06052FDC, r0
    jsr @r0
    mov.l @r15, r4
    exts.w r0, r10
    mov #0x1C, r1
    mov.l .L_DAT_060563F0_06052FE0, r2
    muls.w r1, r10
    mov #0x0, r6
    sts macl, r1
    add r2, r1
    mov.l @r1, r8
    mov #0x0, r5
    mov.l @(4, r1), r9
    mov r8, r2
    add #0x74, r2
    mov.l .L_pool_06052FE4, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_91_06052FE8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    add #0x58, r8
    mov.l .L_pool_06052FEC, r1
    mov.l r1, @r8
    mov.l .L_x03_slot_30_06052FF0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    add #0xC, r15
    lds.l @r15+, pr
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_pool_06052FBC:
    .4byte 0x00280000
.L_main_FUN_0601606C_06052FC0:
    .4byte main_FUN_0601606C
.L_main_FUN_060041E2_06052FC4:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_06052FC8:
    .4byte main_FUN_06005380
.L_main_FUN_06004118_06052FCC:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_06052FD0:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06052FD4:
    .4byte main_FUN_060041C4
.L_DAT_0605385C_06052FD8:
    .4byte DAT_0605385C
.L_FUN_0605250C_06052FDC:
    .4byte FUN_0605250C
.L_DAT_060563F0_06052FE0:
    .4byte DAT_060563F0
.L_pool_06052FE4:
    .4byte 0x00024000
.L_x03_slot_91_06052FE8:
    .4byte x03_slot_91
.L_pool_06052FEC:
    .4byte 0x000C0000
.L_x03_slot_30_06052FF0:
    .4byte x03_slot_30
