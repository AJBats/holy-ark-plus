/* FUN_06053404: the disc's 06053404-0605393B */
    .global FUN_06053404
FUN_06053404:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06052A68_06053584, r1
    jsr @r1
    add #-0x4, r15
    mov.l .L_DAT_06054530_06053588, r1
    mov.l @r1, r2
    mov r2, r3
    add #0x1, r3
    mov.l r3, @r1
    mov.l .L_DAT_0605393C_0605358C, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06053476
    mov #0x28, r1
    cmp/gt r1, r3
    bf/s .L_06053476
    mov #0x50, r1
    cmp/gt r1, r3
    bf/s .L_0605344E
    add #-0x27, r2
    mov.l .L_main_FUN_060054E0_06053590, r0
    jsr @r0
    nop
    mov r0, r1
    cmp/pz r1
    bt .L_06053446
    add #0x3, r1
.L_06053446:
    shar r1
    mov.l .L_pool_06053594, r2
    bra .L_06053456
    shar r1
.L_0605344E:
    mov.w .L_wpool_06053570, r1
    mul.l r1, r2
    sts macl, r2
    mov.l .L_pool_06053598, r1
.L_06053456:
    add r1, r2
    mov.l .L_DAT_060539B0_0605359C, r6
    mov.l .L_pool_060535A0, r1
    mov r2, r4
    add r1, r4
    cmp/pz r4
    bt .L_06053468
    mov.w .L_wpool_06053572, r1
    add r1, r4
.L_06053468:
    mov.l .L_main_FUN_0601F1B8_060535A4, r1
    jsr @r1
    mov #0x1, r5
    mov.w r4, @r6
    mov.l .L_main_FUN_0601739C_060535A8, r1
    jsr @r1
    mov #0x7F, r4
.L_06053476:
    mov.l .L_DAT_0605393C_0605358C, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053494
    mov.l .L_DAT_0605452C_060535AC, r1
    mov.l @r1, r2
    mov #0x13, r1
    cmp/gt r1, r2
    bt/s .L_0605348C
    mov #0x9, r1
    cmp/gt r1, r2
.L_0605348C:
    mov.l .L_DAT_0605452C_060535AC, r2
    mov.l @r2, r1
    add #0x1, r1
    mov.l r1, @r2
.L_06053494:
    mov.l .L_DAT_0605393C_0605358C, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0605355C
    mov #0x5, r6
    mov.l .L_DAT_0605394A_060535B0, r1
    mov.w @r1, r1
    mov.l r1, @r15
    mov.l .L_DAT_06053EC0_060535B4, r1
    mov.b @r1, r1
    mov.l .L_main_FUN_0601F1E4_060535B8, r7
    mov.l @r15, r4
    sub r1, r6
    jsr @r7
    mov r6, r5
    mov r0, r7
    mul.l r6, r7
    mov r4, r0
    sts macl, r1
    sub r1, r0
    tst r0, r0
    bf .L_0605355C
    mov.l .L_DAT_06053DA4_060535BC, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0605355C
    mov #0x0, r10
    mov.l .L_DAT_06054E60_060535C0, r8
    mov #0x28, r1
.L_060534CE:
    muls.w r1, r10
    sts macl, r2
    mov.l .L_DAT_06054540_060535C4, r1
    add r1, r2
    mov.l r2, @r8
    mov.l @(4, r2), r1
    tst r1, r1
    bf/s .L_06053550
    mov r10, r1
    mov.l .L_FUN_06052194_060535C8, r0
    mov.w .L_wpool_06053574, r4
    jsr @r0
    nop
    mov.l @r8, r2
    tst r0, r0
    bt/s .L_0605355C
    mov.l r0, @r2
    mov #0x1, r1
    mov.l .L_main_FUN_060054E0_06053590, r0
    jsr @r0
    mov.l r1, @(4, r2)
    mov.l @r8, r3
    mov r0, r7
    cmp/pz r7
    mov r3, r2
    bt/s .L_06053508
    add #0x24, r2
    mov.w .L_wpool_06053576, r1
    add r1, r7
.L_06053508:
    mov.l .L_main_FUN_0601F1B0_060535CC, r1
    jsr @r1
    mov r7, r4
    add #0x19, r4
    mov.w r4, @r2
    mov.l .L_pool_060535D0, r1
    mov.l r1, @(28, r3)
    mov.l .L_pool_060535D4, r1
    mov.l r1, @(20, r3)
    mov.l .L_pool_060535D8, r1
    mov.l r1, @(16, r3)
    mov.l .L_DAT_06053DA0_060535DC, r1
    mov.l @r1, r1
    mov.w .L_wpool_06053578, r2
    mov.l r1, @(32, r3)
    mov.l @r3, r1
    mov.w .L_wpool_0605357A, r0
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r3, r2
    mov.w .L_wpool_0605357C, r1
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_0605357E, r0
    mov.l @r3, r1
    mov.w .L_wpool_06053580, r2
    mov.l r2, @(r0, r1)
    mov.l @r3, r1
    mov.w .L_wpool_06053582, r0
    mov.l r2, @(r0, r1)
    mov.l .L_x03_slot_29_060535E0, r1
    mov.l @r1, r0
    mov.l .L_DAT_06053950_060535E4, r5
    jsr @r0
    mov.l @r3, r4
    bra .L_0605355C
    nop
.L_06053550:
    add #0x1, r1
    exts.w r1, r10
    mov #0x13, r1
    cmp/gt r1, r10
    bf/s .L_060534CE
    mov #0x28, r1
.L_0605355C:
    mov.l .L_DAT_06053DA0_060535DC, r3
    mov.l @r3, r2
    mov.l .L_pool_060535E8, r1
    cmp/gt r1, r2
    bt/s .L_060535EC
    mov #0x1, r1
    mov.w .L_wpool_06053580, r1
    add r2, r1
    bra .L_060535F0
    mov.l r1, @r3
.L_wpool_06053570:
    .2byte 0x028F
.L_wpool_06053572:
    .2byte 0x00FF
.L_wpool_06053574:
    .2byte 0x00F0
.L_wpool_06053576:
    .2byte 0x0FFF
.L_wpool_06053578:
    .2byte 0x012A
.L_wpool_0605357A:
    .2byte 0x0084
.L_wpool_0605357C:
    .2byte 0x148B
.L_wpool_0605357E:
    .2byte 0x008C
.L_wpool_06053580:
    .2byte 0x0CCC
.L_wpool_06053582:
    .2byte 0x0090
    .balign 4
.L_FUN_06052A68_06053584:
    .4byte FUN_06052A68
.L_DAT_06054530_06053588:
    .4byte DAT_06054530
.L_DAT_0605393C_0605358C:
    .4byte DAT_0605393C
.L_main_FUN_060054E0_06053590:
    .4byte main_FUN_060054E0
.L_pool_06053594:
    .4byte 0x00018000
.L_pool_06053598:
    .4byte 0x00010000
.L_DAT_060539B0_0605359C:
    .4byte DAT_060539B0
.L_pool_060535A0:
    .4byte 0xFFFF0000
.L_main_FUN_0601F1B8_060535A4:
    .4byte main_FUN_0601F1B8
.L_main_FUN_0601739C_060535A8:
    .4byte main_FUN_0601739C
.L_DAT_0605452C_060535AC:
    .4byte DAT_0605452C
.L_DAT_0605394A_060535B0:
    .4byte DAT_0605394A
.L_DAT_06053EC0_060535B4:
    .4byte DAT_06053EC0
.L_main_FUN_0601F1E4_060535B8:
    .4byte main_FUN_0601F1E4
.L_DAT_06053DA4_060535BC:
    .4byte DAT_06053DA4
.L_DAT_06054E60_060535C0:
    .4byte DAT_06054E60
.L_DAT_06054540_060535C4:
    .4byte DAT_06054540
.L_FUN_06052194_060535C8:
    .4byte FUN_06052194
.L_main_FUN_0601F1B0_060535CC:
    .4byte main_FUN_0601F1B0
.L_pool_060535D0:
    .4byte 0xFFB00000
.L_pool_060535D4:
    .4byte 0x003C0000
.L_pool_060535D8:
    .4byte 0x00280000
.L_DAT_06053DA0_060535DC:
    .4byte DAT_06053DA0
.L_x03_slot_29_060535E0:
    .4byte x03_slot_29
.L_DAT_06053950_060535E4:
    .4byte DAT_06053950
.L_pool_060535E8:
    .4byte 0x0000F334
.L_060535EC:
    mov.l .L_DAT_06053DA4_060537D8, r2
    mov.w r1, @r2
.L_060535F0:
    mov #0x0, r10
    mov.l .L_DAT_06054E60_060537DC, r9
    mov.l .L_main_FUN_06006074_060537E0, r11
    mov.l .L_main_FUN_06008674_060537E4, r12
    mov.l .L_DAT_06053EC0_060537E8, r13
    mov #0x28, r1
.L_060535FC:
    mov.l .L_DAT_06054540_060537EC, r2
    mov.l .L_FUN_060525BC_060537F0, r0
    muls.w r1, r10
    mov #0x1, r4
    sts macl, r1
    add r2, r1
    jsr @r0
    mov.l r1, @r9
    mov.l @r9, r2
    mov.l @r2, r1
    tst r1, r1
    bf .L_06053618
    bra .L_060538CE
    nop
.L_06053618:
    mov.l @(4, r2), r1
    mov #0x3, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_06053628
    add r1, r1
    bra .L_0605386E
    nop
.L_06053628:
    mova DAT_06053634, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06053634:
DAT_06053634:
    .2byte .L_0605363C - .L_base_06053634
    .2byte .L_060536B2 - .L_base_06053634
    .2byte .L_06053708 - .L_base_06053634
    .2byte .L_060537B2 - .L_base_06053634
.L_0605363C:
    mov.l @r9, r1
    mov.l @(32, r1), r4
    mov.l .L_main_FUN_06008698_060537F4, r0
    mov.l @(20, r1), r8
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r11
    mov r0, r4
    mov.l @r9, r1
    mov.l @(32, r1), r4
    mov.l r0, @(8, r1)
    mov.l @(20, r1), r8
    jsr @r12
    exts.w r4, r4
    mov r8, r5
    jsr @r11
    mov r0, r4
    mov.l @r9, r1
    mov.l r0, @(16, r1)
    add #0x24, r1
    mov.w @r1, r4
    shll8 r4
    shll2 r4
    shll2 r4
    jsr @r12
    exts.w r4, r4
    mov r0, r2
    shll2 r2
    mov.l .L_pool_060537F8, r1
    mov.l @r9, r3
    sub r2, r1
    mov.l r1, @(28, r3)
    mov.l r1, @(12, r3)
    mov r3, r1
    add #0x24, r1
    mov.w @r1, r0
    cmp/eq #0x23, r0
    bf .L_06053692
    mov.l @r3, r2
    mov.w .L_wpool_060537C8, r0
    mov.w .L_wpool_060537CA, r1
    mov.w r1, @(r0, r2)
.L_06053692:
    mov.l @r9, r2
    mov r2, r7
    add #0x24, r7
    mov.w @r7, r3
    exts.w r3, r1
    tst r1, r1
    bt/s .L_060536A8
    mov r3, r1
    add #-0x1, r1
    bra .L_0605386E
    mov.w r1, @r7
.L_060536A8:
    mov #0x2, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_060537FC, r1
    bra .L_0605386E
    mov.l r1, @(24, r2)
.L_060536B2:
    mov.l @r9, r2
    mov.w .L_wpool_060537CC, r1
    mov.l @(32, r2), r4
    mov.l .L_main_FUN_06008698_060537F4, r0
    mov.l @(20, r2), r8
    add r1, r4
    mov.l r4, @(32, r2)
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r11
    mov r0, r4
    mov.l @r9, r1
    mov.l @(32, r1), r4
    mov.l r0, @(8, r1)
    mov.l @(20, r1), r8
    jsr @r12
    exts.w r4, r4
    mov r8, r5
    jsr @r11
    mov r0, r4
    mov.l @r9, r3
    mov.l @(28, r3), r1
    mov.l @(24, r3), r2
    mov.l r1, @(12, r3)
    mov.l @(20, r3), r1
    mov.l r0, @(16, r3)
    add r2, r1
    mov.l r1, @(20, r3)
    mov.l @(24, r3), r2
    mov.l .L_pool_06053800, r1
    add r1, r2
    mov.l @(28, r3), r1
    mov.l r2, @(24, r3)
    sub r2, r1
    cmp/pl r1
    bt/s .L_06053702
    mov.l r1, @(28, r3)
    bra .L_0605386E
    nop
.L_06053702:
    mov #0x3, r1
    bra .L_0605386E
    mov.l r1, @(4, r3)
.L_06053708:
    mov.l .L_DAT_06053DA6_06053804, r1
    mov #0x1, r2
    mov.w r2, @r1
    mov.l .L_DAT_06053DA4_060537D8, r1
    tst r10, r10
    bt/s .L_06053722
    mov.w r2, @r1
    mov.l .L_main_FUN_0601606C_06053808, r0
    jsr @r0
    mov #0x64, r4
    mov #0x31, r1
    cmp/gt r1, r0
    bt .L_0605372A
.L_06053722:
    mov.l .L_main_FUN_06015A90_0605380C, r1
    mov.w .L_wpool_060537CE, r4
    jsr @r1
    nop
.L_0605372A:
    mov.b @r13, r4
    mov.l .L_x04_slot_21_06053810, r1
    mov.l @r1, r0
    jsr @r0
    shll16 r4
    mov.l .L_x04_slot_22_06053814, r1
    mov.l @r1, r0
    mov.l .L_pool_06053818, r4
    jsr @r0
    nop
    mov.l @r9, r1
    mov.l .L_x03_slot_29_0605381C, r2
    mov.l @r2, r0
    mov.l .L_DAT_06053984_06053820, r5
    jsr @r0
    mov.l @r1, r4
    mov.w .L_wpool_060537C8, r0
    mov.l @r9, r2
    mov.w .L_wpool_060537D0, r1
    mov.l @r2, r3
    mov.l .L_main_FUN_060054E0_06053824, r8
    mov.w r1, @(r0, r3)
    mov #0x4, r1
    mov.l r1, @(4, r2)
    add #0x24, r2
    mov #0x14, r1
    jsr @r8
    mov.w r1, @r2
    mov #0x3C, r1
    mul.l r1, r0
    mov.l .L_pool_06053828, r2
    mov.l @r9, r3
    sts macl, r1
    add r2, r1
    jsr @r8
    mov.l r1, @(8, r3)
    mov #0x28, r1
    mul.l r1, r0
    mov.l @r9, r3
    sts macl, r2
    mov.l .L_pool_0605382C, r1
    sub r2, r1
    mov.l r1, @(12, r3)
    mov.l .L_pool_060537FC, r1
    jsr @r8
    mov.l r1, @(16, r3)
    mov.l @r9, r3
    mov.l @r3, r1
    mov.w .L_wpool_060537D2, r6
    mov r1, r7
    mov.b @r13, r1
    mul.l r1, r0
    sts macl, r1
    cmp/pz r1
    bt/s .L_0605379C
    add r6, r7
    add #0x3, r1
.L_0605379C:
    shar r1
    shar r1
    mov.w .L_wpool_060537D4, r2
    add r2, r1
    mov.l r1, @r7
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_060537D6, r3
    bra .L_0605386E
    mov.l r1, @(r0, r3)
.L_060537B2:
    mov.l @r9, r4
    mov r4, r3
    add #0x24, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_06053830
    mov r2, r1
    add #-0x1, r1
    bra .L_0605386E
    mov.w r1, @r3
.L_wpool_060537C8:
    .2byte 0x0084
.L_wpool_060537CA:
    .2byte 0x1488
.L_wpool_060537CC:
    .2byte 0x02D8
.L_wpool_060537CE:
    .2byte 0x009E
.L_wpool_060537D0:
    .2byte 0x148B
.L_wpool_060537D2:
    .2byte 0x008C
.L_wpool_060537D4:
    .2byte 0x3333
.L_wpool_060537D6:
    .2byte 0x0090
    .balign 4
.L_DAT_06053DA4_060537D8:
    .4byte DAT_06053DA4
.L_DAT_06054E60_060537DC:
    .4byte DAT_06054E60
.L_main_FUN_06006074_060537E0:
    .4byte main_FUN_06006074
.L_main_FUN_06008674_060537E4:
    .4byte main_FUN_06008674
.L_DAT_06053EC0_060537E8:
    .4byte DAT_06053EC0
.L_DAT_06054540_060537EC:
    .4byte DAT_06054540
.L_FUN_060525BC_060537F0:
    .4byte FUN_060525BC
.L_main_FUN_06008698_060537F4:
    .4byte main_FUN_06008698
.L_pool_060537F8:
    .4byte 0xFFAB0000
.L_pool_060537FC:
    .4byte 0x000A0000
.L_pool_06053800:
    .4byte 0xFFFE999A
.L_DAT_06053DA6_06053804:
    .4byte DAT_06053DA6
.L_main_FUN_0601606C_06053808:
    .4byte main_FUN_0601606C
.L_main_FUN_06015A90_0605380C:
    .4byte main_FUN_06015A90
.L_x04_slot_21_06053810:
    .4byte x04_slot_21
.L_x04_slot_22_06053814:
    .4byte x04_slot_22
.L_pool_06053818:
    .4byte 0x00008000
.L_x03_slot_29_0605381C:
    .4byte x03_slot_29
.L_DAT_06053984_06053820:
    .4byte DAT_06053984
.L_main_FUN_060054E0_06053824:
    .4byte main_FUN_060054E0
.L_pool_06053828:
    .4byte 0xFFE20000
.L_pool_0605382C:
    .4byte 0xFFF60000
.L_06053830:
    mov.l .L_x03_slot_31_0605391C, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r4, r4
    exts.w r0, r1
    tst r1, r1
    bt .L_0605386E
    mov.l .L_DAT_0605393C_06053920, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0605384E
    mov.l @r9, r2
    mov #0x3, r1
    bra .L_0605386E
    mov.l r1, @(4, r2)
.L_0605384E:
    mov #0x0, r7
    mov.l @r9, r3
    movt r1
    mov.l @r3, r2
    cmp/hi r1, r2
    bf/s .L_0605386E
    mov.l r7, @(4, r3)
    mov.w .L_wpool_06053906, r1
    add r2, r1
    mov.l r7, @r1
    mov.l .L_main_VAR_06021876_06053924, r1
    mov.b @r1, r1
    tst r1, r1
    movt r0
    xor #0x1, r0
    mov.l r0, @r3
.L_0605386E:
    mov.l @r9, r2
    mov.l @r2, r7
    mov #0x1, r1
    cmp/hi r1, r7
    bf .L_060538CE
    mov.l @(16, r2), r6
    mov.w .L_wpool_06053908, r8
    mov.l .L_DAT_06053D9C_06053928, r1
    mov.l @r1, r1
    add r8, r7
    mov.l @(12, r2), r5
    mov.l .L_main_FUN_06005254_0605392C, r0
    mov.l @(8, r2), r4
    jsr @r0
    add r1, r6
    mov.l @r9, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_0605390A, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_0605390C, r6
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_0605390E, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_06053910, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053912, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_06053914, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_06053916, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06053918, r3
    mov.l r1, @(r0, r3)
.L_060538CE:
    mov.l .L_main_FUN_060041C4_06053930, r0
    jsr @r0
    nop
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x13, r1
    cmp/gt r1, r10
    bt/s .L_060538E6
    mov #0x28, r1
    bra .L_060535FC
    nop
.L_060538E6:
    mov.l .L_DAT_0605394A_06053934, r1
    mov.w @r1, r2
    add #0x1, r2
    mov.w r2, @r1
    mov.l .L_FUN_0605214C_06053938, r1
    jsr @r1
    nop
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053906:
    .2byte 0x00BC
.L_wpool_06053908:
    .2byte 0x00C8
.L_wpool_0605390A:
    .2byte 0x00AC
.L_wpool_0605390C:
    .2byte 0x00CC
.L_wpool_0605390E:
    .2byte 0x00B0
.L_wpool_06053910:
    .2byte 0x00D0
.L_wpool_06053912:
    .2byte 0x00B4
.L_wpool_06053914:
    .2byte 0x0094
.L_wpool_06053916:
    .2byte 0x0098
.L_wpool_06053918:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_x03_slot_31_0605391C:
    .4byte x03_slot_31
.L_DAT_0605393C_06053920:
    .4byte DAT_0605393C
.L_main_VAR_06021876_06053924:
    .4byte main_VAR_06021876
.L_DAT_06053D9C_06053928:
    .4byte DAT_06053D9C
.L_main_FUN_06005254_0605392C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06053930:
    .4byte main_FUN_060041C4
.L_DAT_0605394A_06053934:
    .4byte DAT_0605394A
.L_FUN_0605214C_06053938:
    .4byte FUN_0605214C
