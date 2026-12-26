/* FUN_0604A600: the disc's 0604A600-0604A837 */
    .global FUN_0604A600
FUN_0604A600:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A748, r10
    mov.l @r10, r0
    mov.w .L_wpool_0604A732, r4
    jsr @r0
    add #-0xC, r15
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A61C
    bra .L_0604A802
    nop
.L_0604A61C:
    mov.l .L_x03_slot_27_0604A74C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A734, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_39_0604A750, r8
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A754, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r10, r0
    mov.w .L_wpool_0604A736, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A6AA
    add #0x4, r15
    mov.l @r10, r0
    mov.w .L_wpool_0604A738, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A682
    mov.l .L_x04_slot_46_0604A758, r8
    mov.w .L_wpool_0604A73A, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604A408_0604A75C, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604A73C, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
.L_0604A682:
    mov.l @r10, r0
    mov.w .L_wpool_0604A73E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A694
    bra .L_0604A7D4
    nop
.L_0604A694:
    mov.l .L_x04_slot_46_0604A758, r8
    mov.w .L_wpool_0604A73C, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604A46C_0604A760, r1
    bra .L_0604A7C2
    nop
.L_0604A6AA:
    mov.l @r10, r0
    mov.w .L_wpool_0604A740, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A770
    mov #0x1, r1
    mov.l .L_pool_0604A764, r7
    mov.l r1, @-r15
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r10, r0
    mov.w .L_wpool_0604A742, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A6FC
    add #0x4, r15
    mov.l .L_x04_slot_46_0604A758, r8
    mov.w .L_wpool_0604A73A, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604A318_0604A768, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604A73C, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
.L_0604A6FC:
    mov.l @r10, r0
    mov.w .L_wpool_0604A744, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A7DA
    mov.l .L_x04_slot_46_0604A758, r8
    mov.w .L_wpool_0604A73C, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604A390_0604A76C, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604A73A, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    bra .L_0604A7DA
    nop
.L_wpool_0604A732:
    .2byte 0x015F
.L_wpool_0604A734:
    .2byte 0x4000
.L_wpool_0604A736:
    .2byte 0x017C
.L_wpool_0604A738:
    .2byte 0x0164
.L_wpool_0604A73A:
    .2byte 0x1555
.L_wpool_0604A73C:
    .2byte 0xEAAB
.L_wpool_0604A73E:
    .2byte 0x0165
.L_wpool_0604A740:
    .2byte 0x0177
.L_wpool_0604A742:
    .2byte 0x0162
.L_wpool_0604A744:
    .2byte 0x0163
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A748:
    .4byte x04_slot_138
.L_x03_slot_27_0604A74C:
    .4byte x03_slot_27
.L_x04_slot_39_0604A750:
    .4byte x04_slot_39
.L_x03_slot_25_0604A754:
    .4byte x03_slot_25
.L_x04_slot_46_0604A758:
    .4byte x04_slot_46
.L_FUN_0604A408_0604A75C:
    .4byte FUN_0604A408
.L_FUN_0604A46C_0604A760:
    .4byte FUN_0604A46C
.L_pool_0604A764:
    .4byte 0xFF1A0000
.L_FUN_0604A318_0604A768:
    .4byte FUN_0604A318
.L_FUN_0604A390_0604A76C:
    .4byte FUN_0604A390
.L_0604A770:
    mov.l @r10, r0
    mov.w .L_wpool_0604A80E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A7A2
    mov.l .L_x04_slot_46_0604A818, r8
    mov.w .L_wpool_0604A810, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604A228_0604A81C, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604A812, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
.L_0604A7A2:
    mov.l @r10, r0
    mov.w .L_wpool_0604A814, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A7D4
    mov.l .L_x04_slot_46_0604A818, r8
    mov.w .L_wpool_0604A812, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604A2A0_0604A820, r1
.L_0604A7C2:
    jsr @r1
    nop
    mov.w .L_wpool_0604A810, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
.L_0604A7D4:
    mov.l .L_FUN_0604A4D0_0604A824, r1
    jsr @r1
    nop
.L_0604A7DA:
    mov.l .L_x04_slot_39_0604A828, r2
    mov #0x1, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_4_0604A82C, r1
    mov r15, r7
    add #0x4, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_06021880_0604A830, r1
    mov.l r0, @(44, r1)
    add #0x4, r15
.L_0604A802:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A80E:
    .2byte 0x0160
.L_wpool_0604A810:
    .2byte 0x1555
.L_wpool_0604A812:
    .2byte 0xEAAB
.L_wpool_0604A814:
    .2byte 0x0161
    .2byte 0x0000
    .balign 4
.L_x04_slot_46_0604A818:
    .4byte x04_slot_46
.L_FUN_0604A228_0604A81C:
    .4byte FUN_0604A228
.L_FUN_0604A2A0_0604A820:
    .4byte FUN_0604A2A0
.L_FUN_0604A4D0_0604A824:
    .4byte FUN_0604A4D0
.L_x04_slot_39_0604A828:
    .4byte x04_slot_39
.L_x01_slot_4_0604A82C:
    .4byte x01_slot_4
.L_main_VAR_06021880_0604A830:
    .4byte main_VAR_06021880
    .byte 0x00, 0x0B, 0x00, 0x09
