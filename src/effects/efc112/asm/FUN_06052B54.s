/* FUN_06052B54: the disc's 06052B54-06052C77 */
    .global FUN_06052B54
FUN_06052B54:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06052C30, r3
    add r3, r15
    mov.l .L_main_FUN_0601606C_06052C44, r0
    jsr @r0
    mov #0x7, r4
    mov r0, r1
    add #0x3, r1
    exts.w r1, r10
    mov #0x9, r1
    cmp/gt r1, r10
    bf .L_06052B78
    mov r1, r10
.L_06052B78:
    mov #0x0, r9
    cmp/ge r10, r9
    bt/s .L_06052C18
    mov r15, r11
    add #0x40, r11
.L_06052B82:
    mov.l .L_FUN_06052D2C_06052C48, r1
    mov r11, r4
    mov.l .L_DAT_06052AE8_06052C4C, r5
    jsr @r1
    mov #0x5, r6
    mov #0xC, r1
    muls.w r1, r9
    sts macl, r1
    add r11, r1
    mov.l @(8, r1), r6
    mov.l @(4, r1), r5
    mov.l .L_DAT_06052D84_06052C50, r7
    mov.l .L_FUN_06052688_06052C54, r0
    jsr @r0
    mov.l @r1, r4
    mov r0, r8
    mov r9, r1
    shll2 r1
    mov r1, r0
    mov.l r8, @(r0, r15)
    mov.l .L_main_FUN_0601606C_06052C44, r12
    jsr @r12
    mov #0x10, r4
    mov r0, r2
    mov.w .L_wpool_06052C32, r7
    mov.w .L_wpool_06052C34, r3
    mov.w .L_wpool_06052C36, r1
    mov r8, r0
    mov.w .L_wpool_06052C38, r12
    mul.l r1, r2
    add r15, r12
    mov #0x3, r5
    sts macl, r2
    mov.l .L_pool_06052C58, r1
    add r1, r2
    mov.l r2, @(r0, r3)
    mov.l r2, @(r0, r7)
    mov.l .L_x03_slot_30_06052C5C, r1
    mov.w .L_wpool_06052C38, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_06015A90_06052C60, r1
    mov.w .L_wpool_06052C3A, r4
    jsr @r1
    nop
    mov.w .L_wpool_06052C3C, r2
    mov #0x1, r1
    mov r8, r0
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_06052C3E, r2
    mov.l .L_pool_06052C64, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_29_06052C68, r1
    mov.w .L_wpool_06052C38, r12
    add r15, r12
    mov.l .L_DAT_06052E28_06052C6C, r5
    mov.w .L_wpool_06052C38, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_06014E38_06052C70, r1
    jsr @r1
    mov #0x5, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf .L_06052B82
.L_06052C18:
    mov.l .L_FUN_06052650_06052C74, r1
    jsr @r1
    mov.l @r15, r4
    mov.w .L_wpool_06052C40, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052C30:
    .2byte 0xFF50
.L_wpool_06052C32:
    .2byte 0x008C
.L_wpool_06052C34:
    .2byte 0x0090
.L_wpool_06052C36:
    .2byte 0x1800
.L_wpool_06052C38:
    .2byte 0x00AC
.L_wpool_06052C3A:
    .2byte 0x00C9
.L_wpool_06052C3C:
    .2byte 0x0108
.L_wpool_06052C3E:
    .2byte 0x00A4
.L_wpool_06052C40:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601606C_06052C44:
    .4byte main_FUN_0601606C
.L_FUN_06052D2C_06052C48:
    .4byte FUN_06052D2C
.L_DAT_06052AE8_06052C4C:
    .4byte DAT_06052AE8
.L_DAT_06052D84_06052C50:
    .4byte DAT_06052D84
.L_FUN_06052688_06052C54:
    .4byte FUN_06052688
.L_pool_06052C58:
    .4byte 0x00008000
.L_x03_slot_30_06052C5C:
    .4byte x03_slot_30
.L_main_FUN_06015A90_06052C60:
    .4byte main_FUN_06015A90
.L_pool_06052C64:
    .4byte 0xFFE60000
.L_x03_slot_29_06052C68:
    .4byte x03_slot_29
.L_DAT_06052E28_06052C6C:
    .4byte DAT_06052E28
.L_main_FUN_06014E38_06052C70:
    .4byte main_FUN_06014E38
.L_FUN_06052650_06052C74:
    .4byte FUN_06052650
