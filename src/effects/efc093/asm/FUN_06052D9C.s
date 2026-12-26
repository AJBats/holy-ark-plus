/* FUN_06052D9C: the disc's 06052D9C-06052F53 */
    .global FUN_06052D9C
FUN_06052D9C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r4, r10
    mov r5, r8
    exts.b r8, r8
    mov.w .L_wpool_06052EFE, r4
    mov.l .L_main_FUN_0601606C_06052F0C, r3
    jsr @r3
    mov #0x0, r9
    mov r0, r1
    add r1, r1
    add r0, r1
    mov.w .L_wpool_06052F00, r2
    add r2, r1
    tst r8, r8
    bt/s .L_06052DCE
    exts.w r1, r11
    mov.l .L_pool_06052F10, r9
.L_06052DCE:
    mov.l .L_main_FUN_060041E2_06052F14, r0
    jsr @r0
    nop
    mov r10, r1
    add #0x54, r1
    mov.l @r1, r5
    mov r10, r1
    add #0x50, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06005380_06052F18, r1
    jsr @r1
    mov #0x0, r6
    neg r11, r4
    mov.l .L_main_FUN_06004118_06052F1C, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_FUN_06005254_06052F20, r8
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r8
    mov r9, r4
    mov r15, r7
    add #0xC, r7
    mov.l .L_pool_06052F24, r1
    mov r9, r4
    add r1, r4
    mov #0x0, r6
    jsr @r8
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_06052F28, r0
    jsr @r0
    nop
    mov.l @(4, r15), r5
    mov.l .L_DAT_06053B80_06052F2C, r6
    mov.l .L_FUN_0605250C_06052F30, r0
    jsr @r0
    mov.l @r15, r4
    exts.w r0, r13
    mov #0x1C, r1
    muls.w r1, r13
    mov.l .L_DAT_06056930_06052F34, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r8
    mov.l .L_main_FUN_060054E0_06052F38, r10
    jsr @r10
    mov.l @(4, r1), r14
    mov r8, r12
    add #0x60, r12
    mov r8, r11
    cmp/pz r0
    bt/s .L_06052E3C
    add #0x5C, r11
    add #0x1F, r0
.L_06052E3C:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_06052F3C, r9
    add r9, r1
    mov.l r1, @r11
    jsr @r10
    mov.l r1, @r12
    mov r8, r2
    cmp/pz r0
    bt/s .L_06052E5C
    add #0x74, r2
    add #0x3, r0
.L_06052E5C:
    mov r0, r1
    shar r1
    shar r1
    add r9, r1
    mov.l r1, @r2
    mov.l @(16, r15), r6
    mov.l @(12, r15), r5
    mov.l .L_x03_slot_91_06052F40, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_0601606C_06052F0C, r3
    jsr @r3
    mov #0x2, r4
    tst r0, r0
    bt/s .L_06052ED6
    mov #0x8, r6
    mov.l .L_x03_slot_92_06052F44, r1
    mov.l @r1, r0
    mov #0x8, r5
    jsr @r0
    mov r8, r4
    jsr @r10
    nop
    cmp/pz r0
    bt .L_06052E92
    add #0x1F, r0
.L_06052E92:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.w .L_wpool_06052F02, r2
    add r2, r1
    mov.l r1, @r11
    mov.l r1, @r12
    mov r8, r2
    add #0x46, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x4E, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x48, r2
    mov.w .L_wpool_06052F04, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x4A, r2
    mov.w .L_wpool_06052F06, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x4C, r2
    mov.l .L_main_VAR_0602190E_06052F48, r1
    mov.w @r1, r1
    mov.w .L_wpool_06052F08, r0
    mov.w r1, @r2
    mov #0x40, r1
    mov.w r1, @(r0, r8)
.L_06052ED6:
    mov r8, r2
    add #0x58, r2
    mov.l .L_pool_06052F4C, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_06052F50, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov r13, r0
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052EFE:
    .2byte 0x1000
.L_wpool_06052F00:
    .2byte 0xA800
.L_wpool_06052F02:
    .2byte 0x4000
.L_wpool_06052F04:
    .2byte 0x04AC
.L_wpool_06052F06:
    .2byte 0xFA94
.L_wpool_06052F08:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601606C_06052F0C:
    .4byte main_FUN_0601606C
.L_pool_06052F10:
    .4byte 0x00180000
.L_main_FUN_060041E2_06052F14:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_06052F18:
    .4byte main_FUN_06005380
.L_main_FUN_06004118_06052F1C:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_06052F20:
    .4byte main_FUN_06005254
.L_pool_06052F24:
    .4byte 0x001E0000
.L_main_FUN_060041C4_06052F28:
    .4byte main_FUN_060041C4
.L_DAT_06053B80_06052F2C:
    .4byte DAT_06053B80
.L_FUN_0605250C_06052F30:
    .4byte FUN_0605250C
.L_DAT_06056930_06052F34:
    .4byte DAT_06056930
.L_main_FUN_060054E0_06052F38:
    .4byte main_FUN_060054E0
.L_pool_06052F3C:
    .4byte 0x00008000
.L_x03_slot_91_06052F40:
    .4byte x03_slot_91
.L_x03_slot_92_06052F44:
    .4byte x03_slot_92
.L_main_VAR_0602190E_06052F48:
    .4byte main_VAR_0602190E
.L_pool_06052F4C:
    .4byte 0x00100000
.L_x03_slot_30_06052F50:
    .4byte x03_slot_30
