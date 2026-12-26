/* FUN_060362B8: the disc's 060362B8-06036463 */
    .global FUN_060362B8
FUN_060362B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r4
    mov.l r4, @(12, r15)
    exts.w r5, r14
    mov #0x0, r10
    mov #0x0, r12
    mov #0x0, r11
    mov.l r12, @r15
    mov.l r12, @(4, r15)
    mov.l r12, @(8, r15)
    mov #0x0, r9
.L_060362DE:
    mov r9, r1
    add #0x8, r1
    exts.w r1, r8
    mov.l .L_x04_slot_73_0603642C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    mov.w .L_wpool_06036414, r0
    mov.w @(r0, r2), r1
    tst r1, r1
    bt/s .L_06036356
    mov r2, r1
    add #0x1, r1
    mov.b @r1, r1
    mov.l @(12, r15), r13
    extu.b r1, r1
    cmp/eq r13, r1
    bf .L_06036356
    mov.w .L_wpool_06036416, r0
    mov.w @(r0, r2), r12
    mov.l .L_FUN_0603528C_06036430, r0
    jsr @r0
    mov r8, r4
    mov r0, r7
    mov.w .L_wpool_06036418, r0
    mov.b @(r0, r7), r1
    extu.b r1, r1
    mov r1, r0
    shll2 r0
    mov.l .L_VAR_0603CFA0_06036434, r1
    mov.l @(r0, r1), r3
    mov r3, r1
    add #0x8, r1
    mov.w @r1, r2
    mov r3, r1
    add #0x7, r1
    mov.b @r1, r1
    sub r1, r2
    mov.l @(12, r3), r1
    mul.l r1, r2
    mov.l @r15, r1
    mov.w .L_wpool_0603641A, r0
    mov.l @(r0, r7), r2
    add r2, r1
    mov.l r1, @r15
    mov.l @(4, r15), r1
    mov.w .L_wpool_0603641C, r0
    mov.l @(r0, r7), r2
    add r2, r1
    mov.l r1, @(4, r15)
    mov.l @(8, r15), r1
    mov.w .L_wpool_0603641E, r0
    mov.l @(r0, r7), r2
    sts macl, r11
    add r2, r1
    mov.l r1, @(8, r15)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
.L_06036356:
    add #0x1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_060362DE
    tst r10, r10
    bt .L_06036378
    mov r10, r5
    mov.l .L_main_FUN_0601F1E4_06036438, r7
    jsr @r7
    mov.l @r15, r4
    mov.l r0, @r15
    jsr @r7
    mov.l @(4, r15), r4
    mov.l r0, @(4, r15)
    jsr @r7
    mov.l @(8, r15), r4
    mov.l r0, @(8, r15)
.L_06036378:
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l .L_FUN_060360B8_0603643C, r0
    mov.l @r15, r4
    jsr @r0
    sub r11, r5
    mov.l @r15, r1
    mov.l .L_VAR_0603CD9C_06036440, r3
    mov.l r1, @r3
    mov.l .L_pool_06036444, r1
    dmuls.l r1, r11
    mov r12, r4
    sts mach, r2
    mov r11, r1
    shll r1
    subc r1, r1
    sub r1, r2
    mov.l @(4, r15), r1
    mov.l .L_effect_slot_0_06036448, r5
    sub r2, r1
    mov.l r1, @(4, r3)
    mov.l @(8, r15), r1
    mov.l .L_x02_slot_73_0603644C, r2
    mov.l r1, @(8, r3)
    mov.w .L_wpool_06036420, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
    mov #0x10, r6
    extu.w r0, r5
    mov.w .L_wpool_06036422, r8
    mov.l r6, @-r15
    mov.l .L_effect_slot_0_06036448, r13
    mov.l r13, @-r15
    mov.l .L_main_FUN_06016600_06036450, r0
    mov #0x2, r7
    jsr @r0
    mov r8, r4
    mov.l .L_VAR_0603CD8C_06036454, r2
    mov.w r8, @r2
    mov r2, r3
    add #0x2, r3
    mov.w .L_wpool_06036424, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x4, r3
    mov.w .L_wpool_06036426, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov #0x0, r1
    mov.w r1, @r3
    add #0x8, r2
    mov #0x2, r1
    mov.w r1, @r2
    tst r14, r14
    bt/s .L_060363F2
    add #0x8, r15
    mov.l .L_VAR_0603CDA8_06036458, r2
    bra .L_060363F6
    mov #0xA, r1
.L_060363F2:
    mov.l .L_VAR_0603CDA8_06036458, r2
    mov.w .L_wpool_06036428, r1
.L_060363F6:
    mov.w r1, @r2
    mov.l .L_FUN_06035FDC_0603645C, r4
    mov.l .L_main_FUN_06014A14_06036460, r0
    jsr @r0
    mov #0x1, r5
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06036414:
    .2byte 0x0080
.L_wpool_06036416:
    .2byte 0x009C
.L_wpool_06036418:
    .2byte 0x0104
.L_wpool_0603641A:
    .2byte 0x00C8
.L_wpool_0603641C:
    .2byte 0x0098
.L_wpool_0603641E:
    .2byte 0x00D0
.L_wpool_06036420:
    .2byte 0x05A7
.L_wpool_06036422:
    .2byte 0x0129
.L_wpool_06036424:
    .2byte 0x04A0
.L_wpool_06036426:
    .2byte 0x4000
.L_wpool_06036428:
    .2byte 0x2710
    .2byte 0x0000
    .balign 4
.L_x04_slot_73_0603642C:
    .4byte x04_slot_73
.L_FUN_0603528C_06036430:
    .4byte FUN_0603528C
.L_VAR_0603CFA0_06036434:
    .4byte VAR_0603CFA0
.L_main_FUN_0601F1E4_06036438:
    .4byte main_FUN_0601F1E4
.L_FUN_060360B8_0603643C:
    .4byte FUN_060360B8
.L_VAR_0603CD9C_06036440:
    .4byte VAR_0603CD9C
.L_pool_06036444:
    .4byte 0x55555556
.L_effect_slot_0_06036448:
    .4byte effect_slot_0
.L_x02_slot_73_0603644C:
    .4byte x02_slot_73
.L_main_FUN_06016600_06036450:
    .4byte main_FUN_06016600
.L_VAR_0603CD8C_06036454:
    .4byte VAR_0603CD8C
.L_VAR_0603CDA8_06036458:
    .4byte VAR_0603CDA8
.L_FUN_06035FDC_0603645C:
    .4byte FUN_06035FDC
.L_main_FUN_06014A14_06036460:
    .4byte main_FUN_06014A14
