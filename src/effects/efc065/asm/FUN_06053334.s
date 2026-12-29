/* FUN_06053334: the disc's 06053334-060535A7 */
    .global FUN_06053334
FUN_06053334:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0605342A, r4
    mov.l .L_main_FUN_06015A90_0605343C, r1
    jsr @r1
    add #-0x4, r15
    mov.l .L_main_FUN_0601747C_06053440, r1
    mov #0x1, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_main_FUN_06014E38_06053444, r11
    jsr @r11
    mov #0x1, r4
    mov.l .L_main_FUN_06017464_06053448, r1
    mov #0x1, r5
    jsr @r1
    mov #0x73, r4
    jsr @r11
    mov #0x1, r4
    mov.l .L_DAT_060536F0_0605344C, r6
    mov.l .L_main_FUN_0601739C_06053450, r1
    mov #0x3C, r5
    jsr @r1
    mov #0x73, r4
    mov.w .L_wpool_0605342C, r4
    mov.l .L_FUN_06052194_06053454, r0
    jsr @r0
    nop
    mov r0, r6
    mov.l .L_DAT_060536EC_06053458, r9
    tst r6, r6
    bt/s .L_060533E8
    mov.l r6, @r9
    mov r6, r2
    add #0x76, r2
    mov.w .L_wpool_0605342E, r1
    mov.w r1, @r2
    mov.w .L_wpool_06053430, r7
    mov.l .L_main_VAR_06021700_0605345C, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_060536FC_06053460, r5
    mov.l r2, @(r0, r7)
    mov.w .L_wpool_06053432, r7
    mov.l @r1, r1
    mov.l .L_pool_06053464, r2
    add r2, r1
    mov.l r1, @(r0, r7)
    mov.l @(8, r3), r1
    mov.w .L_wpool_06053434, r2
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_29_06053468, r1
    mov.l @r1, r1
    mov r6, r4
    jsr @r1
    mov.l r1, @r15
    mov.l @r9, r4
    mov.l .L_x03_slot_30_0605346C, r1
    mov.l @r1, r1
    mov #0x2, r5
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_06053436, r3
    mov.w .L_wpool_06053438, r1
    mov #0x1, r8
    mov.l @r9, r2
    mov r9, r10
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov r11, r9
.L_060533C6:
    mov.w .L_wpool_06053436, r1
    mov.l @r10, r3
    mov.w .L_wpool_06053438, r2
    add r1, r3
    mov.l @r3, r1
    mov #0x1, r4
    add r2, r1
    jsr @r9
    mov.l r1, @r3
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bt .L_060533EC
    bra .L_060533C6
    nop
.L_060533E8:
    jsr @r11
    mov #0xA, r4
.L_060533EC:
    mov.l .L_DAT_06053930_06053470, r1
    mov.w @r1, r0
    cmp/eq #0x1, r0
    bf .L_0605347C
    mov.w .L_wpool_0605342C, r4
    mov.l .L_FUN_06052194_06053454, r0
    jsr @r0
    nop
    mov r0, r6
    tst r0, r0
    bf/s .L_06053408
    mov r6, r2
    bra .L_06053568
    nop
.L_06053408:
    add #0x76, r2
    mov.w .L_wpool_0605342E, r1
    mov.w r1, @r2
    mov.w .L_wpool_06053430, r0
    mov.l .L_main_VAR_06021700_0605345C, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_06053714_06053474, r5
    mov.l r2, @(r0, r6)
    mov.w .L_wpool_06053432, r0
    mov.l @r1, r1
    mov.l .L_pool_06053478, r2
    add r2, r1
    mov.l r1, @(r0, r6)
    mov.w .L_wpool_06053434, r0
    bra .L_0605355E
    mov.l @(8, r3), r1
.L_wpool_0605342A:
    .2byte 0x00D6
.L_wpool_0605342C:
    .2byte 0x00F0
.L_wpool_0605342E:
    .2byte 0x012A
.L_wpool_06053430:
    .2byte 0x0094
.L_wpool_06053432:
    .2byte 0x0098
.L_wpool_06053434:
    .2byte 0x009C
.L_wpool_06053436:
    .2byte 0x008C
.L_wpool_06053438:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0605343C:
    .4byte main_FUN_06015A90
.L_main_FUN_0601747C_06053440:
    .4byte main_FUN_0601747C
.L_main_FUN_06014E38_06053444:
    .4byte main_FUN_06014E38
.L_main_FUN_06017464_06053448:
    .4byte main_FUN_06017464
.L_DAT_060536F0_0605344C:
    .4byte DAT_060536F0
.L_main_FUN_0601739C_06053450:
    .4byte main_FUN_0601739C
.L_FUN_06052194_06053454:
    .4byte FUN_06052194
.L_DAT_060536EC_06053458:
    .4byte DAT_060536EC
.L_main_VAR_06021700_0605345C:
    .4byte main_VAR_06021700
.L_DAT_060536FC_06053460:
    .4byte DAT_060536FC
.L_pool_06053464:
    .4byte 0xFF800000
.L_x03_slot_29_06053468:
    .4byte x03_slot_29
.L_x03_slot_30_0605346C:
    .4byte x03_slot_30
.L_DAT_06053930_06053470:
    .4byte DAT_06053930
.L_DAT_06053714_06053474:
    .4byte DAT_06053714
.L_pool_06053478:
    .4byte 0x00800000
.L_0605347C:
    mov.w .L_wpool_0605357C, r8
    mov.l .L_FUN_06052194_06053588, r9
    jsr @r9
    mov r8, r4
    mov r0, r6
    tst r6, r6
    bt/s .L_060534BA
    mov r6, r2
    add #0x76, r2
    mov.w .L_wpool_0605357E, r1
    mov.w r1, @r2
    mov.w .L_wpool_06053580, r0
    mov.l .L_main_VAR_06021700_0605358C, r7
    mov r7, r3
    mov.l .L_pool_06053590, r2
    mov.l @r3+, r1
    mov.l .L_DAT_0605377C_06053594, r5
    add r2, r1
    mov.l r1, @(r0, r6)
    mov.w .L_wpool_06053582, r0
    mov.l @r3, r1
    mov.l .L_pool_06053598, r2
    add r2, r1
    mov.l r1, @(r0, r6)
    mov.l @(8, r7), r1
    mov.w .L_wpool_06053584, r0
    mov.l r1, @(r0, r6)
    mov.l .L_x03_slot_29_0605359C, r1
    mov.l @r1, r0
    jsr @r0
    mov r6, r4
.L_060534BA:
    jsr @r9
    mov r8, r4
    mov r0, r6
    tst r6, r6
    bt/s .L_060534F4
    mov r6, r2
    add #0x76, r2
    mov.w .L_wpool_0605357E, r1
    mov.w r1, @r2
    mov.w .L_wpool_06053580, r0
    mov.l .L_main_VAR_06021700_0605358C, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_0605377C_06053594, r5
    mov.l r2, @(r0, r6)
    mov.w .L_wpool_06053582, r0
    mov.l @r1, r1
    mov.l .L_pool_06053598, r2
    add r2, r1
    mov.l r1, @(r0, r6)
    mov.w .L_wpool_06053584, r0
    mov.l @(8, r3), r1
    mov.l .L_pool_06053590, r2
    add r2, r1
    mov.l r1, @(r0, r6)
    mov.l .L_x03_slot_29_0605359C, r1
    mov.l @r1, r0
    jsr @r0
    mov r6, r4
.L_060534F4:
    jsr @r9
    mov r8, r4
    mov r0, r6
    tst r6, r6
    bt/s .L_0605352E
    mov r6, r2
    add #0x76, r2
    mov.w .L_wpool_0605357E, r1
    mov.w r1, @r2
    mov.w .L_wpool_06053580, r0
    mov.l .L_main_VAR_06021700_0605358C, r7
    mov r7, r3
    mov.l .L_pool_060535A0, r2
    mov.l @r3+, r1
    mov.l .L_DAT_0605377C_06053594, r5
    add r2, r1
    mov.l r1, @(r0, r6)
    mov.w .L_wpool_06053582, r0
    mov.l @r3, r1
    mov.l .L_pool_06053598, r2
    add r2, r1
    mov.l r1, @(r0, r6)
    mov.l @(8, r7), r1
    mov.w .L_wpool_06053584, r0
    mov.l r1, @(r0, r6)
    mov.l .L_x03_slot_29_0605359C, r1
    mov.l @r1, r0
    jsr @r0
    mov r6, r4
.L_0605352E:
    jsr @r9
    mov r8, r4
    mov r0, r6
    tst r6, r6
    bt/s .L_06053568
    mov r6, r2
    add #0x76, r2
    mov.w .L_wpool_0605357E, r1
    mov.w r1, @r2
    mov.w .L_wpool_06053580, r0
    mov.l .L_main_VAR_06021700_0605358C, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_0605377C_06053594, r5
    mov.l r2, @(r0, r6)
    mov.w .L_wpool_06053582, r0
    mov.l @r1, r1
    mov.l .L_pool_06053598, r2
    add r2, r1
    mov.l r1, @(r0, r6)
    mov.w .L_wpool_06053584, r0
    mov.l @(8, r3), r1
    mov.l .L_pool_060535A0, r2
    add r2, r1
.L_0605355E:
    mov.l r1, @(r0, r6)
    mov.l .L_x03_slot_29_0605359C, r1
    mov.l @r1, r0
    jsr @r0
    mov r6, r4
.L_06053568:
    mov.l .L_main_FUN_06014E38_060535A4, r1
    jsr @r1
    mov #0x1C, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605357C:
    .2byte 0x00F0
.L_wpool_0605357E:
    .2byte 0x012A
.L_wpool_06053580:
    .2byte 0x0094
.L_wpool_06053582:
    .2byte 0x0098
.L_wpool_06053584:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_FUN_06052194_06053588:
    .4byte FUN_06052194
.L_main_VAR_06021700_0605358C:
    .4byte main_VAR_06021700
.L_pool_06053590:
    .4byte 0x00280000
.L_DAT_0605377C_06053594:
    .4byte DAT_0605377C
.L_pool_06053598:
    .4byte 0x00800000
.L_x03_slot_29_0605359C:
    .4byte x03_slot_29
.L_pool_060535A0:
    .4byte 0xFFD80000
.L_main_FUN_06014E38_060535A4:
    .4byte main_FUN_06014E38
