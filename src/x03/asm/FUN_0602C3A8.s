/* FUN_0602C3A8: the disc's 0602C3A8-0602C683 */
    .global FUN_0602C3A8
FUN_0602C3A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    mov.l r4, @r15
    mov #0x8, r0
    mov.l r0, @(8, r15)
    mov #0x9, r2
    mov #0x26, r7
    mov.l .L_VAR_0603CF04_0602C50C, r3
.L_0602C3C6:
    mov.l @r3, r1
    tst r1, r1
    bt .L_0602C3CE
    mov.l r2, @(8, r15)
.L_0602C3CE:
    add #0x1, r2
    cmp/gt r7, r2
    bf/s .L_0602C3C6
    add #0x4, r3
    mov.l @(8, r15), r0
    add #0x1, r0
    mov.l r0, @(8, r15)
    mov.l @r15, r0
    mov.w @r0, r2
    exts.w r2, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_0602C3EE
    mov.l @r15, r0
    bra .L_0602C648
    nop
.L_0602C3EE:
    add #0x2, r0
    mov.l r0, @(16, r15)
    mov.l @r15, r0
    add #0x19, r0
    mov.l r0, @(20, r15)
    mov.l @(8, r15), r0
.L_0602C3FA:
    mov #0x26, r1
    cmp/gt r1, r0
    bf/s .L_0602C406
    exts.w r2, r2
    bra .L_0602C648
    nop
.L_0602C406:
    mov #0x8, r1
    cmp/gt r1, r2
    bt .L_0602C412
    mov.l r2, @(4, r15)
    bra .L_0602C41C
    mov.l @r15, r0
.L_0602C412:
    mov.l @(8, r15), r0
    mov.l r0, @(4, r15)
    add #0x1, r0
    mov.l r0, @(8, r15)
    mov.l @r15, r0
.L_0602C41C:
    mov.w @r0, r1
    mov r1, r0
    cmp/eq #0x7E, r0
    bt/s .L_0602C476
    mov.l @(16, r15), r0
    mov.w @r0, r2
    exts.w r2, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt .L_0602C476
    mov.w .L_wpool_0602C500, r1
    and r2, r1
    tst r1, r1
    bt .L_0602C450
    mov.w .L_wpool_0602C502, r4
    mov.l .L_x04_slot_138_0602C510, r0
    mov.l @r0, r0
    jsr @r0
    and r2, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0602C478
    mov.l @r15, r0
    bra .L_0602C464
    mov.l @(20, r15), r0
.L_0602C450:
    mov.w .L_wpool_0602C502, r4
    mov.l .L_x04_slot_138_0602C510, r0
    mov.l @r0, r0
    jsr @r0
    and r2, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0602C476
    mov.l @(20, r15), r0
.L_0602C464:
    mov.b @r0, r1
    tst r1, r1
    bf/s .L_0602C470
    mov.l @(16, r15), r0
    bra .L_0602C628
    nop
.L_0602C470:
    mov.l @r15, r0
    mov #0x7F, r1
    mov.w r1, @r0
.L_0602C476:
    mov.l @r15, r0
.L_0602C478:
    mov.l @(12, r0), r7
    mov.l @(8, r0), r6
    mov.w @r0, r1
    mov.w .L_wpool_0602C502, r4
    mov.l @(4, r0), r5
    and r1, r4
    mov.l @(16, r0), r1
    mov.l .L_FUN_0602C8FC_0602C514, r0
    jsr @r0
    mov.l r1, @-r15
    mov r0, r14
    mov.l @(4, r15), r0
    mov.w .L_wpool_0602C500, r2
    mov.w @r0, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0602C4C0
    add #0x4, r15
    mov.w .L_wpool_0602C504, r0
    mov.w @(r0, r14), r4
    mov.l .L_main_FUN_06016564_0602C518, r0
    jsr @r0
    extu.w r4, r4
    mov.l @(4, r15), r1
    mov.l .L_VAR_0603CEE0_0602C51C, r3
    add #-0x1, r1
.L_0602C4AC:
    exts.w r1, r1
    mov r1, r0
    shll2 r0
    mov.l @(r0, r3), r2
    tst r2, r2
    bt/s .L_0602C4AC
    add #-0x1, r1
    mov.w .L_wpool_0602C504, r0
    mov.w @(r0, r2), r1
    mov.w r1, @(r0, r14)
.L_0602C4C0:
    mov.l @r15, r0
    mov.w @r0, r1
    mov r1, r0
    cmp/eq #0x7E, r0
    bt/s .L_0602C4D0
    mov.l @(4, r15), r0
    bra .L_0602C620
    nop
.L_0602C4D0:
    mov.w .L_wpool_0602C504, r1
    add r14, r1
    mov.l r1, @(12, r15)
    mov.w @r1, r4
    mov.l .L_main_FUN_06016564_0602C518, r0
    jsr @r0
    extu.w r4, r4
    mov.w .L_wpool_0602C506, r2
    mov #0x0, r1
    mov r14, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0602C508, r2
    mov #0x0, r1
    mov.b r1, @(r0, r2)
    mov.l @(20, r15), r0
    mov.b @r0, r3
    tst r3, r3
    bt/s .L_0602C520
    mov r3, r0
    cmp/eq #0x1, r0
    bt/s .L_0602C5B0
    mov r3, r1
    bra .L_0602C614
    mov #0x0, r1
.L_wpool_0602C500:
    .2byte 0x1000
.L_wpool_0602C502:
    .2byte 0x0FFF
.L_wpool_0602C504:
    .2byte 0x0082
.L_wpool_0602C506:
    .2byte 0x00B8
.L_wpool_0602C508:
    .2byte 0x0113
    .2byte 0x0000
    .balign 4
.L_VAR_0603CF04_0602C50C:
    .4byte VAR_0603CF04
.L_x04_slot_138_0602C510:
    .4byte x04_slot_138
.L_FUN_0602C8FC_0602C514:
    .4byte FUN_0602C8FC
.L_main_FUN_06016564_0602C518:
    .4byte main_FUN_06016564
.L_VAR_0603CEE0_0602C51C:
    .4byte VAR_0603CEE0
.L_0602C520:
    mov r3, r1
    add r1, r1
    mov.l .L_VAR_0603CF80_0602C66C, r0
    mov.w @(r0, r1), r1
    tst r1, r1
    bf/s .L_0602C590
    mov.l @(16, r15), r0
    mov.w .L_wpool_0602C65C, r1
    mov r14, r12
    add r1, r12
    mov.l @r12, r1
    mov.l .L_main_FUN_06014588_0602C670, r13
    mov.l .L_pool_0602C674, r5
    jsr @r13
    mov.l @r1, r4
    mov.w .L_wpool_0602C65E, r1
    mov r14, r10
    add r1, r10
    mov.w .L_wpool_0602C660, r1
    mov r14, r9
    add r1, r9
    mov #0x10, r8
    mov.l .L_pool_0602C674, r0
    mov.l .L_main_FUN_06016600_0602C678, r11
    mov #0x1, r7
    mov.w @r10, r6
    mov.w .L_wpool_0602C662, r4
    mov.w @r9, r5
    extu.w r6, r6
    extu.w r5, r5
    mov.l r8, @-r15
    jsr @r11
    mov.l r0, @-r15
    mov.l @r12, r1
    mov.l .L_pool_0602C674, r5
    jsr @r13
    mov.l @(12, r1), r4
    mov.l .L_pool_0602C674, r0
    mov #0x1, r7
    mov.w @r10, r6
    mov.w .L_wpool_0602C664, r4
    mov.w @r9, r5
    extu.w r6, r6
    extu.w r5, r5
    mov.l r8, @-r15
    jsr @r11
    mov.l r0, @-r15
    mov.l @(36, r15), r0
    mov.b @r0, r1
    add #0x10, r15
    mov r1, r2
    add r2, r2
    mov #0x1, r1
    mov.l .L_VAR_0603CF80_0602C66C, r0
    mov.w r1, @(r0, r2)
    mov.l @(16, r15), r0
.L_0602C590:
    mov.w @r0, r4
    mov.l .L_x04_slot_138_0602C67C, r0
    mov.l @r0, r0
    jsr @r0
    nop
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0602C5AA
    mov.l @(12, r15), r0
    mov.w .L_wpool_0602C664, r1
    bra .L_0602C61E
    mov.w r1, @r0
.L_0602C5AA:
    mov.w .L_wpool_0602C662, r1
    bra .L_0602C61E
    mov.w r1, @r0
.L_0602C5B0:
    add r1, r1
    mov.l .L_VAR_0603CF80_0602C66C, r0
    mov.w @(r0, r1), r1
    tst r1, r1
    bf/s .L_0602C608
    mov.l @(20, r15), r0
    mov.w .L_wpool_0602C65C, r1
    mov r14, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0602C674, r5
    mov r3, r1
    shll2 r1
    add r2, r1
    mov.l .L_main_FUN_06014588_0602C670, r0
    jsr @r0
    mov.l @(12, r1), r4
    mov.w .L_wpool_0602C65E, r1
    mov r14, r0
    mov.w @(r0, r1), r6
    mov #0x1, r7
    mov.w .L_wpool_0602C660, r1
    mov.w @(r0, r1), r5
    extu.w r6, r6
    mov.l @(20, r15), r0
    extu.w r5, r5
    mov.b @r0, r4
    mov.w .L_wpool_0602C664, r1
    add r1, r4
    mov #0x10, r1
    mov.l r1, @-r15
    mov.l .L_pool_0602C674, r0
    mov.l r0, @-r15
    mov.l .L_main_FUN_06016600_0602C678, r0
    jsr @r0
    extu.w r4, r4
    mov.l @(28, r15), r0
    mov.b @r0, r1
    add #0x8, r15
    mov r1, r2
    add r2, r2
    mov #0x1, r1
    mov.l .L_VAR_0603CF80_0602C66C, r0
    mov.w r1, @(r0, r2)
    mov.l @(20, r15), r0
.L_0602C608:
    mov.b @r0, r1
    mov.w .L_wpool_0602C664, r2
    mov.l @(12, r15), r0
    add r2, r1
    bra .L_0602C61E
    mov.w r1, @r0
.L_0602C614:
    mov.w .L_wpool_0602C666, r0
    mov.b r1, @(r0, r14)
    mov.w .L_wpool_0602C668, r0
    mov #-0x80, r1
    mov.b r1, @(r0, r14)
.L_0602C61E:
    mov.l @(4, r15), r0
.L_0602C620:
    mov.l .L_VAR_0603CEE0_0602C680, r1
    shll2 r0
    mov.l r14, @(r0, r1)
    mov.l @(16, r15), r0
.L_0602C628:
    add #0x1C, r0
    mov.l r0, @(16, r15)
    mov.l @(20, r15), r0
    add #0x1C, r0
    mov.l r0, @(20, r15)
    mov.l @r15, r0
    add #0x1C, r0
    mov.l r0, @r15
    mov.w @r0, r2
    exts.w r2, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0602C648
    mov.l @(8, r15), r0
    bra .L_0602C3FA
    nop
.L_0602C648:
    add #0x24, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602C65C:
    .2byte 0x00E8
.L_wpool_0602C65E:
    .2byte 0x00D8
.L_wpool_0602C660:
    .2byte 0x00D6
.L_wpool_0602C662:
    .2byte 0x00E6
.L_wpool_0602C664:
    .2byte 0x00E7
.L_wpool_0602C666:
    .2byte 0x0110
.L_wpool_0602C668:
    .2byte 0x0105
    .2byte 0x0000
    .balign 4
.L_VAR_0603CF80_0602C66C:
    .4byte VAR_0603CF80
.L_main_FUN_06014588_0602C670:
    .4byte main_FUN_06014588
.L_pool_0602C674:
    .4byte 0x0607C000
.L_main_FUN_06016600_0602C678:
    .4byte main_FUN_06016600
.L_x04_slot_138_0602C67C:
    .4byte x04_slot_138
.L_VAR_0603CEE0_0602C680:
    .4byte VAR_0603CEE0
