/* FUN_06052D9C: the disc's 06052D9C-06052ECF */
    .global FUN_06052D9C
FUN_06052D9C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l .L_pool_06052E8C, r10
    mov.w .L_wpool_06052E88, r4
    mov.l .L_main_FUN_0601606C_06052E90, r0
    jsr @r0
    add #-0x18, r15
    mov r0, r8
    add r8, r8
    add r0, r8
    add r8, r8
    mov.w .L_wpool_06052E8A, r1
    add r1, r8
    mov.l .L_main_FUN_060041E2_06052E94, r0
    jsr @r0
    exts.w r8, r8
    mov r9, r1
    add #0x54, r1
    add #0x50, r9
    mov.l @r1, r5
    mov #0x0, r6
    mov.l .L_main_FUN_06005380_06052E98, r1
    jsr @r1
    mov.l @r9, r4
    neg r8, r8
    exts.w r8, r8
    mov.l .L_main_FUN_06004118_06052E9C, r1
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_06005254_06052EA0, r8
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r8
    mov r10, r4
    mov r15, r7
    add #0xC, r7
    mov.l .L_pool_06052EA4, r1
    add r1, r10
    mov #0x0, r6
    mov #0x0, r5
    jsr @r8
    mov r10, r4
    mov.l .L_main_FUN_060041C4_06052EA8, r0
    jsr @r0
    nop
    mov.l @(4, r15), r5
    mov.l .L_DAT_06053B28_06052EAC, r6
    mov.l .L_FUN_0605250C_06052EB0, r0
    jsr @r0
    mov.l @r15, r4
    exts.w r0, r0
    mov r0, r10
    mov #0x1C, r1
    muls.w r1, r10
    mov.l .L_DAT_060566C0_06052EB4, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r8
    mov.l .L_main_FUN_060054E0_06052EB8, r9
    jsr @r9
    mov.l @(4, r1), r11
    mov r8, r7
    add #0x60, r7
    mov r8, r3
    cmp/pz r0
    bt/s .L_06052E2E
    add #0x5C, r3
    add #0x1F, r0
.L_06052E2E:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_06052EBC, r2
    add r2, r1
    mov.l r1, @r3
    jsr @r9
    mov.l r1, @r7
    mov r8, r3
    cmp/pz r0
    bt/s .L_06052E4E
    add #0x74, r3
    add #0x3, r0
.L_06052E4E:
    mov r0, r1
    shar r1
    shar r1
    mov.l .L_pool_06052EC0, r2
    add r2, r1
    mov.l r1, @r3
    mov.l @(16, r15), r6
    mov.l @(12, r15), r5
    mov.l .L_x03_slot_91_06052EC4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r8, r2
    add #0x58, r2
    mov.l .L_pool_06052EC8, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_06052ECC, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052E88:
    .2byte 0x1000
.L_wpool_06052E8A:
    .2byte 0x9000
    .balign 4
.L_pool_06052E8C:
    .4byte 0x00040000
.L_main_FUN_0601606C_06052E90:
    .4byte main_FUN_0601606C
.L_main_FUN_060041E2_06052E94:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_06052E98:
    .4byte main_FUN_06005380
.L_main_FUN_06004118_06052E9C:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_06052EA0:
    .4byte main_FUN_06005254
.L_pool_06052EA4:
    .4byte 0x001E0000
.L_main_FUN_060041C4_06052EA8:
    .4byte main_FUN_060041C4
.L_DAT_06053B28_06052EAC:
    .4byte DAT_06053B28
.L_FUN_0605250C_06052EB0:
    .4byte FUN_0605250C
.L_DAT_060566C0_06052EB4:
    .4byte DAT_060566C0
.L_main_FUN_060054E0_06052EB8:
    .4byte main_FUN_060054E0
.L_pool_06052EBC:
    .4byte 0x00008000
.L_pool_06052EC0:
    .4byte 0x0000C000
.L_x03_slot_91_06052EC4:
    .4byte x03_slot_91
.L_pool_06052EC8:
    .4byte 0x00140000
.L_x03_slot_30_06052ECC:
    .4byte x03_slot_30
