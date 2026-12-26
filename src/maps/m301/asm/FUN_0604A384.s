/* FUN_0604A384: the disc's 0604A384-0604A763 */
    .global FUN_0604A384
FUN_0604A384:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov.l .L_x04_slot_139_0604A428, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3E, r4
    mov.l .L_VAR_0604D1A0_0604A42C, r2
    mov r2, r3
    add #0x24, r3
    mov.l .L_main_VAR_0602188A_0604A430, r1
    mov #0x3, r0
    mov r2, r4
    add #0x32, r4
    mov r2, r5
    add #0x36, r5
    mov r2, r6
    add #0x2A, r6
    mov.w @r1, r1
    mov #0x0, r7
    mov.w r1, @r3
    mov.l .L_main_VAR_060214C8_0604A434, r3
    mov #0x0, r1
    mov.w r1, @r3
    mov #0x0, r1
    mov.l r1, @(24, r2)
    mov.l .L_pool_0604A438, r1
    mov.l r1, @(28, r2)
    mov.l .L_pool_0604A43C, r1
    mov.l r1, @(32, r2)
    mov r2, r1
    add #0x3B, r1
    mov #0x0, r3
    mov.b r3, @r1
    mov r2, r1
    add #0x3A, r1
    mov.b r3, @r1
    mov #0x0, r3
    mov r3, r2
.L_0604A3DE:
    add r4, r2
    mov r3, r1
    add r5, r1
    mov.b r7, @r1
    mov.b r7, @r2
    mov r3, r1
    add r1, r1
    add r6, r1
    mov.w r7, @r1
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r0, r3
    bf/s .L_0604A3DE
    mov r3, r2
    mov.l .L_main_FUN_06015A90_0604A440, r1
    jsr @r1
    mov #0x2, r4
    mov.l .L_x04_slot_73_0604A444, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A424, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bf .L_0604A454
    mov.l .L_VAR_0604D1C4_0604A448, r9
    mov.l .L_FUN_0604B4B4_0604A44C, r10
    jsr @r10
    mov.w @r9, r4
    mov r0, r1
    add #0x2, r1
    mov.l .L_DAT_0604C32C_0604A450, r8
    bra .L_0604A464
    mov.w @r1, r1
.L_wpool_0604A424:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A428:
    .4byte x04_slot_139
.L_VAR_0604D1A0_0604A42C:
    .4byte VAR_0604D1A0
.L_main_VAR_0602188A_0604A430:
    .4byte main_VAR_0602188A
.L_main_VAR_060214C8_0604A434:
    .4byte main_VAR_060214C8
.L_pool_0604A438:
    .4byte 0xFF9C0000
.L_pool_0604A43C:
    .4byte 0xFFD80000
.L_main_FUN_06015A90_0604A440:
    .4byte main_FUN_06015A90
.L_x04_slot_73_0604A444:
    .4byte x04_slot_73
.L_VAR_0604D1C4_0604A448:
    .4byte VAR_0604D1C4
.L_FUN_0604B4B4_0604A44C:
    .4byte FUN_0604B4B4
.L_DAT_0604C32C_0604A450:
    .4byte DAT_0604C32C
.L_0604A454:
    mov.l .L_VAR_0604D1C4_0604A694, r9
    mov.l .L_FUN_0604B4B4_0604A698, r10
    jsr @r10
    mov.w @r9, r4
    mov r0, r1
    add #0x2, r1
    mov.w @r1, r1
    mov.l .L_DAT_0604C364_0604A69C, r8
.L_0604A464:
    shll16 r1
    mov.l r1, @(4, r8)
    jsr @r10
    mov.w @r9, r4
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r1
    shll16 r1
    mov.l r1, @(12, r8)
    mov.l .L_x04_slot_11_0604A6A0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_14_0604A6A4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C39C_0604A6A8, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_22_0604A6AC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_FUN_06014E38_0604A6B0, r12
    jsr @r12
    mov #0x1, r4
    mov.l .L_x03_slot_19_0604A6B4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r14
    mov.l .L_main_VAR_06021710_0604A6B8, r1
    mov.l @r1, r10
    mov r14, r11
    mov.l .L_main_VAR_060218E0_0604A6BC, r1
    mov.l @r1, r9
    mov r14, r13
    mov.w .L_wpool_0604A666, r1
    add r1, r11
    mov.w .L_wpool_0604A668, r1
    mov.l @r11, r7
    add r14, r1
    mov.l r1, @(24, r15)
    mov.l @r1, r6
    mov.l .L_x03_slot_2_0604A6C0, r12
    mov.l @r12, r0
    mov.w .L_wpool_0604A66A, r1
    add r1, r13
    mov.l @r13, r5
    jsr @r0
    mov r9, r4
    mov.l @r11, r7
    mov.l .L_VAR_0604D1C0_0604A6C4, r8
    mov.l @r8, r1
    mov.l @(24, r15), r12
    add r1, r7
    mov r8, r1
    mov.l @r12, r6
    add #-0x4, r1
    mov.l @r1, r1
    mov r10, r4
    mov.l @r13, r5
    add r1, r6
    mov r8, r1
    add #-0x8, r1
    mov.l @r1, r1
    mov.l .L_x03_slot_2_0604A6C0, r12
    mov.l @r12, r0
    jsr @r0
    add r1, r5
    mov.w .L_wpool_0604A66C, r0
    mov.w .L_wpool_0604A66E, r1
    mov.l r1, @(r0, r9)
    mov.l r1, @(r0, r10)
    mov.l r1, @(r0, r14)
    mov.w .L_wpool_0604A670, r0
    mov #0x0, r2
    mov.b r2, @(r0, r9)
    mov.b r2, @(r0, r10)
    mov.b r2, @(r0, r14)
    mov.w .L_wpool_0604A672, r1
    mov r14, r7
    add r1, r7
    mov r10, r3
    add r1, r3
    add r9, r1
    mov.b r2, @r1
    mov.b r2, @r3
    mov.b r2, @r7
    mov.w .L_wpool_0604A674, r0
    mov #0xA, r1
    mov.b r1, @(r0, r9)
    mov.b r1, @(r0, r10)
    mov.b r1, @(r0, r14)
    mov.w .L_wpool_0604A676, r0
    mov.l .L_pool_0604A6C8, r1
    mov.l r1, @(r0, r14)
    mov.w .L_wpool_0604A678, r0
    mov.l .L_pool_0604A6CC, r1
    mov.l r1, @(r0, r14)
    mov.w .L_wpool_0604A67A, r0
    mov #0x1, r3
    mov.b r3, @(r0, r14)
    mov.w .L_wpool_0604A67C, r0
    mov.w .L_wpool_0604A67E, r1
    mov.w r1, @(r0, r14)
    mov r14, r2
    add #0x76, r2
    mov.w .L_wpool_0604A680, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604A682, r0
    mov.b r3, @(r0, r14)
    mov.w .L_wpool_0604A684, r0
    mov.w .L_wpool_0604A686, r1
    mov.w r1, @(r0, r14)
    add #0x6, r8
    mov.w .L_wpool_0604A688, r4
    mov.w r4, @r8
    mov.l .L_FUN_0604B430_0604A6D0, r0
    jsr @r0
    extu.w r4, r4
    mov.l .L_pool_0604A6D4, r1
    mov.l @r1, r8
    mov.w .L_wpool_0604A68A, r6
    mov r8, r1
    add #0x68, r1
    mov.l @r1, r4
    mov.l .L_pool_0604A6D8, r5
    mov.l .L_main_FUN_060165D4_0604A6DC, r1
    jsr @r1
    add #0x6C, r8
    mov.l .L_pool_0604A6E0, r9
    mov.l .L_main_FUN_06015FE8_0604A6E4, r1
    mov.l @r8, r4
    jsr @r1
    mov r9, r5
    mov.w .L_wpool_0604A68C, r6
    mov.w .L_wpool_0604A68E, r5
    mov.w .L_wpool_0604A690, r4
    mov #0x10, r8
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l .L_main_FUN_06016600_0604A6E8, r0
    jsr @r0
    mov #0x2, r7
    mov.l .L_main_VAR_06021810_0604A6EC, r2
    mov.l .L_pool_0604A6F0, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_0604A374_0604A6F4, r4
    mov.l .L_main_FUN_06015658_0604A6F8, r0
    jsr @r0
    mov r9, r5
    mov.l .L_main_FUN_06014E38_0604A6B0, r12
    jsr @r12
    mov #0x1, r4
    mov.l .L_DAT_0604C4C8_0604A6FC, r11
    mov.w @r11, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604A658
    add #0x8, r15
    mov #0xB, r13
    mov r8, r14
    mov r11, r12
    add #0xC, r12
    mov.l r12, @(24, r15)
    mov r11, r10
    add #0xA, r10
.L_0604A5B6:
    mov.w r14, @r15
    mov r15, r2
    add #0x2, r2
    mov #0xD, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x4, r2
    mov #0xC, r1
    mov.w r1, @r2
    mov r15, r1
    add #0x6, r1
    mov.w r13, @r1
    mov r15, r1
    add #0x8, r1
    mov.w r13, @r1
    mov r15, r1
    add #0xA, r1
    mov #0x13, r2
    mov.w r2, @r1
    mov r15, r1
    add #0xC, r1
    mov #0xE, r12
    mov.w r12, @r1
    mov r15, r1
    add #0xE, r1
    mov.w r2, @r1
    mov r15, r1
    add #0x10, r1
    mov.w r13, @r1
    mov r15, r1
    add #0x12, r1
    mov.w r12, @r1
    mov r15, r1
    add #0x14, r1
    mov.w r13, @r1
    mov.l .L_pool_0604A6E0, r9
    mov.w @r10, r1
    mov #0x0, r3
    cmp/ge r1, r3
    bt/s .L_0604A620
    mov r1, r2
    mov r3, r0
.L_0604A60A:
    add r0, r0
    mov.w @(r0, r15), r1
    shll8 r1
    add r1, r9
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r2, r3
    bf/s .L_0604A60A
    mov r3, r0
    mov.w @r10, r1
.L_0604A620:
    mov r1, r0
    add r0, r0
    mov.w @(r0, r15), r8
    mov.l .L_x03_slot_15_0604A700, r1
    shll2 r8
    add r8, r8
    mov.l @r1, r0
    jsr @r0
    exts.w r8, r8
    extu.w r8, r8
    extu.w r0, r4
    mov #0x1, r7
    mov r14, r6
    mov.l @(24, r15), r12
    mov r8, r5
    mov.w r0, @r12
    mov.l r14, @-r15
    mov.l .L_main_FUN_06016600_0604A6E8, r0
    jsr @r0
    mov.l r9, @-r15
    add #0x8, r15
    add #0xE, r12
    mov.l r12, @(24, r15)
    add #0xE, r11
    mov.w @r11, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604A5B6
    add #0xE, r10
.L_0604A658:
    mov.l .L_FUN_0604BCA0_0604A704, r4
    mov.l .L_main_FUN_06014A14_0604A708, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x04_slot_15_0604A70C, r1
    bra .L_0604A710
    mov.l @r1, r0
.L_wpool_0604A666:
    .2byte 0x009C
.L_wpool_0604A668:
    .2byte 0x0098
.L_wpool_0604A66A:
    .2byte 0x0094
.L_wpool_0604A66C:
    .2byte 0x00EC
.L_wpool_0604A66E:
    .2byte 0x2000
.L_wpool_0604A670:
    .2byte 0x010C
.L_wpool_0604A672:
    .2byte 0x010D
.L_wpool_0604A674:
    .2byte 0x010A
.L_wpool_0604A676:
    .2byte 0x008C
.L_wpool_0604A678:
    .2byte 0x0090
.L_wpool_0604A67A:
    .2byte 0x0108
.L_wpool_0604A67C:
    .2byte 0x0086
.L_wpool_0604A67E:
    .2byte 0x4800
.L_wpool_0604A680:
    .2byte 0x012A
.L_wpool_0604A682:
    .2byte 0x0105
.L_wpool_0604A684:
    .2byte 0x00DC
.L_wpool_0604A686:
    .2byte 0xC000
.L_wpool_0604A688:
    .2byte 0xC000
.L_wpool_0604A68A:
    .2byte 0x0200
.L_wpool_0604A68C:
    .2byte 0x00D0
.L_wpool_0604A68E:
    .2byte 0x0150
.L_wpool_0604A690:
    .2byte 0x0122
    .2byte 0x0000
    .balign 4
.L_VAR_0604D1C4_0604A694:
    .4byte VAR_0604D1C4
.L_FUN_0604B4B4_0604A698:
    .4byte FUN_0604B4B4
.L_DAT_0604C364_0604A69C:
    .4byte DAT_0604C364
.L_x04_slot_11_0604A6A0:
    .4byte x04_slot_11
.L_x04_slot_14_0604A6A4:
    .4byte x04_slot_14
.L_DAT_0604C39C_0604A6A8:
    .4byte DAT_0604C39C
.L_x03_slot_22_0604A6AC:
    .4byte x03_slot_22
.L_main_FUN_06014E38_0604A6B0:
    .4byte main_FUN_06014E38
.L_x03_slot_19_0604A6B4:
    .4byte x03_slot_19
.L_main_VAR_06021710_0604A6B8:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604A6BC:
    .4byte main_VAR_060218E0
.L_x03_slot_2_0604A6C0:
    .4byte x03_slot_2
.L_VAR_0604D1C0_0604A6C4:
    .4byte VAR_0604D1C0
.L_pool_0604A6C8:
    .4byte 0x0000CCCC
.L_pool_0604A6CC:
    .4byte 0x0000B333
.L_FUN_0604B430_0604A6D0:
    .4byte FUN_0604B430
.L_pool_0604A6D4:
    .4byte 0x0022C000
.L_pool_0604A6D8:
    .4byte 0x25F00400
.L_main_FUN_060165D4_0604A6DC:
    .4byte main_FUN_060165D4
.L_pool_0604A6E0:
    .4byte 0x06084000
.L_main_FUN_06015FE8_0604A6E4:
    .4byte main_FUN_06015FE8
.L_main_FUN_06016600_0604A6E8:
    .4byte main_FUN_06016600
.L_main_VAR_06021810_0604A6EC:
    .4byte main_VAR_06021810
.L_pool_0604A6F0:
    .4byte 0x02000000
.L_DAT_0604A374_0604A6F4:
    .4byte DAT_0604A374
.L_main_FUN_06015658_0604A6F8:
    .4byte main_FUN_06015658
.L_DAT_0604C4C8_0604A6FC:
    .4byte DAT_0604C4C8
.L_x03_slot_15_0604A700:
    .4byte x03_slot_15
.L_FUN_0604BCA0_0604A704:
    .4byte FUN_0604BCA0
.L_main_FUN_06014A14_0604A708:
    .4byte main_FUN_06014A14
.L_x04_slot_15_0604A70C:
    .4byte x04_slot_15
.L_0604A710:
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A750, r3
    mov r3, r2
    add #0x8, r2
    mov #0x60, r1
    mov.w r1, @r2
    mov #0x60, r5
    mov.l .L_main_FUN_06017464_0604A754, r1
    jsr @r1
    mov.l @(4, r3), r4
    mov.l .L_x04_slot_30_0604A758, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604A30C_0604A75C, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604A884_0604A760, r0
    jsr @r0
    nop
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A750:
    .4byte main_VAR_060262C0
.L_main_FUN_06017464_0604A754:
    .4byte main_FUN_06017464
.L_x04_slot_30_0604A758:
    .4byte x04_slot_30
.L_FUN_0604A30C_0604A75C:
    .4byte FUN_0604A30C
.L_FUN_0604A884_0604A760:
    .4byte FUN_0604A884
