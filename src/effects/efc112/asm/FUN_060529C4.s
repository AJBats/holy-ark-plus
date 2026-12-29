/* FUN_060529C4: the disc's 060529C4-06052AE7 */
    .global FUN_060529C4
FUN_060529C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06052AA0, r3
    add r3, r15
    mov.l .L_main_FUN_0601606C_06052AB4, r0
    jsr @r0
    mov #0x7, r4
    mov r0, r1
    add #0x3, r1
    exts.w r1, r10
    mov #0x9, r1
    cmp/gt r1, r10
    bf .L_060529E8
    mov r1, r10
.L_060529E8:
    mov #0x0, r9
    cmp/ge r10, r9
    bt/s .L_06052A88
    mov r15, r11
    add #0x40, r11
.L_060529F2:
    mov.l .L_FUN_06052D2C_06052AB8, r1
    mov r11, r4
    mov.l .L_DAT_06052958_06052ABC, r5
    jsr @r1
    mov #0x5, r6
    mov #0xC, r1
    muls.w r1, r9
    sts macl, r1
    add r11, r1
    mov.l @(8, r1), r6
    mov.l @(4, r1), r5
    mov.l .L_DAT_06052D84_06052AC0, r7
    mov.l .L_FUN_06052688_06052AC4, r0
    jsr @r0
    mov.l @r1, r4
    mov r0, r8
    mov r9, r1
    shll2 r1
    mov r1, r0
    mov.l r8, @(r0, r15)
    mov.l .L_main_FUN_0601606C_06052AB4, r12
    jsr @r12
    mov #0x10, r4
    mov r0, r2
    mov.w .L_wpool_06052AA2, r7
    mov.w .L_wpool_06052AA4, r3
    mov.w .L_wpool_06052AA6, r1
    mov r8, r0
    mov.w .L_wpool_06052AA8, r12
    mul.l r1, r2
    add r15, r12
    mov #0x3, r5
    sts macl, r2
    mov.l .L_pool_06052AC8, r1
    add r1, r2
    mov.l r2, @(r0, r3)
    mov.l r2, @(r0, r7)
    mov.l .L_x03_slot_30_06052ACC, r1
    mov.w .L_wpool_06052AA8, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_06015A90_06052AD0, r1
    mov.w .L_wpool_06052AAA, r4
    jsr @r1
    nop
    mov.w .L_wpool_06052AAC, r2
    mov #0x1, r1
    mov r8, r0
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_06052AAE, r2
    mov.l .L_pool_06052AD4, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_29_06052AD8, r1
    mov.w .L_wpool_06052AA8, r12
    add r15, r12
    mov.l .L_DAT_06052DB8_06052ADC, r5
    mov.w .L_wpool_06052AA8, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r12
    mov.l @r0, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_06014E38_06052AE0, r1
    jsr @r1
    mov #0x5, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf .L_060529F2
.L_06052A88:
    mov.l .L_FUN_06052650_06052AE4, r1
    jsr @r1
    mov.l @r15, r4
    mov.w .L_wpool_06052AB0, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052AA0:
    .2byte 0xFF50
.L_wpool_06052AA2:
    .2byte 0x008C
.L_wpool_06052AA4:
    .2byte 0x0090
.L_wpool_06052AA6:
    .2byte 0x1800
.L_wpool_06052AA8:
    .2byte 0x00AC
.L_wpool_06052AAA:
    .2byte 0x00C9
.L_wpool_06052AAC:
    .2byte 0x0108
.L_wpool_06052AAE:
    .2byte 0x00A4
.L_wpool_06052AB0:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601606C_06052AB4:
    .4byte main_FUN_0601606C
.L_FUN_06052D2C_06052AB8:
    .4byte FUN_06052D2C
.L_DAT_06052958_06052ABC:
    .4byte DAT_06052958
.L_DAT_06052D84_06052AC0:
    .4byte DAT_06052D84
.L_FUN_06052688_06052AC4:
    .4byte FUN_06052688
.L_pool_06052AC8:
    .4byte 0x00008000
.L_x03_slot_30_06052ACC:
    .4byte x03_slot_30
.L_main_FUN_06015A90_06052AD0:
    .4byte main_FUN_06015A90
.L_pool_06052AD4:
    .4byte 0xFFE60000
.L_x03_slot_29_06052AD8:
    .4byte x03_slot_29
.L_DAT_06052DB8_06052ADC:
    .4byte DAT_06052DB8
.L_main_FUN_06014E38_06052AE0:
    .4byte main_FUN_06014E38
.L_FUN_06052650_06052AE4:
    .4byte FUN_06052650
