/* FUN_06075358: the disc's 06075358-06075583 */
    .global FUN_06075358
FUN_06075358:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x34, r15
    mov r5, r13
    mov r6, r9
    exts.b r4, r12
    mov.l .L_DAT_060792D8_06075550, r1
    mov.l .L_VAR_0607B7E0_06075554, r4
    mov.l .L_main_FUN_0601F1D0_06075558, r8
    jsr @r8
    mov.b r12, @r1
    mov r13, r5
    jsr @r8
    mov r15, r4
    mov r15, r7
    add #0xC, r7
    mov.l .L_pool_0607555C, r6
    mov.l .L_DAT_0607534C_06075560, r1
    mov r15, r3
    add #0xD, r3
    mov #0x0, r8
    mov.b @r1+, r2
    mov #0x19, r4
    mov.b r2, @r7
    mov.b @r1+, r2
    mov #0x1D, r5
    mov.b r2, @r3
    mov r15, r3
    mov.b @r1+, r2
    add #0xE, r3
    mov.b r2, @r3
    mov r15, r3
    mov.b @r1+, r2
    add #0xF, r3
    mov.b r2, @r3
    mov r15, r3
    mov.b @r1+, r2
    add #0x10, r3
    mov.b r2, @r3
    mov r15, r3
    mov.b @r1+, r2
    add #0x11, r3
    mov.b r2, @r3
    mov r15, r3
    mov.b @r1+, r2
    add #0x12, r3
    mov.b r2, @r3
    mov r15, r3
    mov.b @r1+, r2
    add #0x13, r3
    mov.b r2, @r3
    mov r15, r3
    mov.b @r1+, r2
    add #0x14, r3
    mov.b r2, @r3
    mov r15, r3
    mov.b @r1+, r2
    add #0x15, r3
    mov.b r2, @r3
    mov r15, r3
    mov.b @r1, r1
    add #0x16, r3
    mov.b r1, @r3
    mov #0x9, r3
.L_060753E2:
    mov.b @r6, r1
    extu.b r1, r2
    mov r2, r1
    add #0x7A, r1
    extu.b r1, r1
    cmp/hi r4, r1
    bt/s .L_060753F6
    mov r2, r1
    bra .L_06075402
    add #0x20, r1
.L_060753F6:
    add #0x20, r1
    extu.b r1, r1
    cmp/hi r5, r1
    bt/s .L_06075404
    mov r2, r1
    add #-0x20, r1
.L_06075402:
    extu.b r1, r2
.L_06075404:
    mov.b r2, @r7
    add #0x1, r6
    add #0x1, r8
    cmp/gt r3, r8
    bf/s .L_060753E2
    add #0x1, r7
    mov r15, r1
    add #0x17, r1
    mov #0x1, r2
    mov.b r2, @r1
    mov.w .L_wpool_0607554A, r1
    tst r9, r9
    bf/s .L_060754A8
    mov.l r1, @(28, r15)
    mov #0x0, r8
    mov.l .L_main_FUN_0600E2E4_06075564, r10
    mov.l .L_main_FUN_06014E38_06075568, r9
    mov #0x0, r5
.L_06075428:
    jsr @r10
    mov #0xD, r4
    tst r0, r0
    bt .L_0607543E
    jsr @r9
    mov #0x1, r4
    add #0x1, r8
    mov #0x3B, r1
    cmp/gt r1, r8
    bf/s .L_06075428
    mov #0x0, r5
.L_0607543E:
    mov.l .L_main_FUN_06014E38_06075568, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_main_DAT_0600E354_0607556C, r1
    mov.l @r1, r1
    mov r15, r3
    add #0x4, r1
    mov.l @r1, r2
    add #0x2C, r3
    mov.l r2, @r3
    mov.l @(4, r1), r1
    mov.l r1, @(48, r15)
    mov.w @r3, r4
    mov.l .L_main_FUN_0600CAC8_06075570, r8
    jsr @r8
    extu.w r4, r4
    mov r15, r2
    add #0x24, r2
    mov r0, r1
    add #0x44, r1
    mov.b r1, @r2
    mov r15, r2
    mov r15, r1
    add #0x2E, r1
    mov.b @r1, r0
    add #0x25, r2
    and #0xF, r0
    mov.b r0, @r2
    mov r15, r1
    add #0x2F, r1
    mov.b @r1, r4
    jsr @r8
    extu.b r4, r4
    mov r15, r1
    add #0x26, r1
    mov.b r0, @r1
    mov r15, r1
    add #0x30, r1
    mov.b @r1, r4
    jsr @r8
    extu.b r4, r4
    mov r15, r1
    add #0x27, r1
    mov.b r0, @r1
    mov r15, r1
    add #0x31, r1
    mov.b @r1, r4
    jsr @r8
    extu.b r4, r4
    mov r15, r1
    add #0x28, r1
    bra .L_060754DE
    mov.b r0, @r1
.L_060754A8:
    mov r15, r3
    mov r9, r1
    mov.b @r1+, r2
    add #0x24, r3
    mov.b r2, @r3
    mov r15, r2
    mov.b @r1, r1
    add #0x25, r2
    mov.b r1, @r2
    mov r15, r2
    mov r9, r1
    add #0x2, r1
    mov.b @r1, r1
    add #0x26, r2
    mov.b r1, @r2
    mov r15, r2
    mov r9, r1
    add #0x3, r1
    mov.b @r1, r1
    add #0x27, r2
    mov.b r1, @r2
    mov r15, r2
    mov r9, r1
    add #0x4, r1
    mov.b @r1, r1
    add #0x28, r2
    mov.b r1, @r2
.L_060754DE:
    mov.l .L_pool_06075574, r11
    mov.l @r11, r1
    mov r15, r4
    mov.l @(40, r1), r0
    jsr @r0
    add #0x24, r4
    mov.l r0, @(24, r15)
    mov.l .L_pool_0607555C, r10
    mov.l .L_FUN_06075330_06075578, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0607554C, r1
    add r10, r1
    mov.l r0, @r1
    mov.l .L_main_FUN_06014AE8_0607557C, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_0600E2E4_06075564, r8
    mov #0x0, r5
    jsr @r8
    mov #0xC, r4
    mov #0x0, r7
    mov r10, r6
    mov.l @r11, r1
    mov r15, r5
    mov.l @(16, r1), r0
    jsr @r0
    mov r12, r4
    mov r0, r9
    mov #0x0, r5
    jsr @r8
    mov #0xB, r4
    mov.l .L_main_FUN_06014B28_06075580, r0
    jsr @r0
    mov #0x0, r4
    tst r9, r9
    bf/s .L_06075538
    mov r9, r0
    mov r10, r6
    mov.l @r11, r1
    mov r13, r5
    mov.l @(32, r1), r0
    jsr @r0
    mov r12, r4
    mov r0, r9
.L_06075538:
    add #0x34, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0607554A:
    .2byte 0x1000
.L_wpool_0607554C:
    .2byte 0x0BB8
    .2byte 0x0000
    .balign 4
.L_DAT_060792D8_06075550:
    .4byte DAT_060792D8
.L_VAR_0607B7E0_06075554:
    .4byte VAR_0607B7E0
.L_main_FUN_0601F1D0_06075558:
    .4byte main_FUN_0601F1D0
.L_pool_0607555C:
    .4byte 0x060AD000
.L_DAT_0607534C_06075560:
    .4byte DAT_0607534C
.L_main_FUN_0600E2E4_06075564:
    .4byte main_FUN_0600E2E4
.L_main_FUN_06014E38_06075568:
    .4byte main_FUN_06014E38
.L_main_DAT_0600E354_0607556C:
    .4byte main_DAT_0600E354
.L_main_FUN_0600CAC8_06075570:
    .4byte main_FUN_0600CAC8
.L_pool_06075574:
    .4byte 0x06000354
.L_FUN_06075330_06075578:
    .4byte FUN_06075330
.L_main_FUN_06014AE8_0607557C:
    .4byte main_FUN_06014AE8
.L_main_FUN_06014B28_06075580:
    .4byte main_FUN_06014B28
