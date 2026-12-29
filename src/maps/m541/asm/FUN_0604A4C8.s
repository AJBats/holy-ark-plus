/* FUN_0604A4C8: the disc's 0604A4C8-0604A73F */
    .global FUN_0604A4C8
FUN_0604A4C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A640, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_x04_slot_11_0604A644, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B698_0604A648, r4
    jsr @r0
    mov #0x0, r8
    mov.l .L_x04_slot_14_0604A64C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B8E4_0604A650, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A654, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B8C8_0604A658, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_19_0604A65C, r10
    mov.w .L_wpool_0604A636, r9
    mov r8, r4
.L_0604A4FA:
    mov.l @r10, r0
    jsr @r0
    add #0x12, r4
    mov r0, r1
    add #0x76, r1
    mov.w r9, @r1
    add #0x1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf/s .L_0604A4FA
    mov r8, r4
    mov.l .L_x04_slot_138_0604A660, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A638, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A53A
    mov.l .L_VAR_0604BAC4_0604A664, r8
    mov.l .L_x01_slot_42_0604A668, r2
    mov.l .L_pool_0604A66C, r6
    mov.l .L_DAT_0604B2C0_0604A670, r5
    mov.l .L_DAT_0604B680_0604A674, r4
    mov.l .L_pool_0604A678, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r8
    bra .L_0604A564
    add #0x4, r15
.L_0604A53A:
    mov.l .L_VAR_0604BAC4_0604A664, r8
    mov.l .L_x01_slot_42_0604A668, r2
    mov.l .L_pool_0604A66C, r6
    mov.l .L_DAT_0604B3A8_0604A67C, r5
    mov.l .L_DAT_0604B680_0604A674, r4
    mov.l .L_pool_0604A678, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r8
    mov.l .L_x04_slot_39_0604A680, r2
    mov.l .L_pool_0604A684, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0xD, r4
    add #0x8, r15
.L_0604A564:
    mov.l .L_x04_slot_138_0604A660, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A63A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A58E
    mov.l .L_VAR_0604BAC8_0604A688, r8
    mov.l .L_x01_slot_42_0604A668, r2
    mov.l .L_pool_0604A68C, r6
    mov.l .L_DAT_0604B2C0_0604A670, r5
    mov.l .L_DAT_0604B686_0604A690, r4
    mov.l .L_pool_0604A694, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r8
    bra .L_0604A5B8
    add #0x4, r15
.L_0604A58E:
    mov.l .L_VAR_0604BAC8_0604A688, r8
    mov.l .L_x01_slot_42_0604A668, r2
    mov.l .L_pool_0604A68C, r6
    mov.l .L_DAT_0604B494_0604A698, r5
    mov.l .L_DAT_0604B686_0604A690, r4
    mov.l .L_pool_0604A694, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r8
    mov.l .L_x04_slot_39_0604A680, r2
    mov.l .L_pool_0604A684, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0xE, r4
    add #0x8, r15
.L_0604A5B8:
    mov.l .L_x04_slot_138_0604A660, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A63C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A5E2
    mov.l .L_VAR_0604BAC6_0604A69C, r8
    mov.l .L_x01_slot_42_0604A668, r2
    mov.l .L_pool_0604A6A0, r6
    mov.l .L_DAT_0604B2C0_0604A670, r5
    mov.l .L_DAT_0604B68C_0604A6A4, r4
    mov.l .L_pool_0604A6A8, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r8
    bra .L_0604A60C
    add #0x4, r15
.L_0604A5E2:
    mov.l .L_VAR_0604BAC6_0604A69C, r8
    mov.l .L_x01_slot_42_0604A668, r2
    mov.l .L_pool_0604A6A0, r6
    mov.l .L_DAT_0604B580_0604A6AC, r5
    mov.l .L_DAT_0604B68C_0604A6A4, r4
    mov.l .L_pool_0604A6A8, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r8
    mov.l .L_x04_slot_39_0604A680, r2
    mov.l .L_pool_0604A684, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0xF, r4
    add #0x8, r15
.L_0604A60C:
    mov.l .L_x04_slot_138_0604A660, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A63E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A6C0
    mov.l .L_VAR_0604BACA_0604A6B0, r8
    mov.l .L_x01_slot_42_0604A668, r2
    mov.l .L_pool_0604A6B4, r6
    mov.l .L_DAT_0604B2C0_0604A670, r5
    mov.l .L_DAT_0604B692_0604A6B8, r4
    mov.l .L_pool_0604A6BC, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r8
    bra .L_0604A6EA
    add #0x4, r15
.L_wpool_0604A636:
    .2byte 0x012A
.L_wpool_0604A638:
    .2byte 0x0205
.L_wpool_0604A63A:
    .2byte 0x0206
.L_wpool_0604A63C:
    .2byte 0x0207
.L_wpool_0604A63E:
    .2byte 0x0208
    .balign 4
.L_main_FUN_06015A90_0604A640:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A644:
    .4byte x04_slot_11
.L_DAT_0604B698_0604A648:
    .4byte DAT_0604B698
.L_x04_slot_14_0604A64C:
    .4byte x04_slot_14
.L_DAT_0604B8E4_0604A650:
    .4byte DAT_0604B8E4
.L_x01_slot_43_0604A654:
    .4byte x01_slot_43
.L_DAT_0604B8C8_0604A658:
    .4byte DAT_0604B8C8
.L_x03_slot_19_0604A65C:
    .4byte x03_slot_19
.L_x04_slot_138_0604A660:
    .4byte x04_slot_138
.L_VAR_0604BAC4_0604A664:
    .4byte VAR_0604BAC4
.L_x01_slot_42_0604A668:
    .4byte x01_slot_42
.L_pool_0604A66C:
    .4byte 0xFB780000
.L_DAT_0604B2C0_0604A670:
    .4byte DAT_0604B2C0
.L_DAT_0604B680_0604A674:
    .4byte DAT_0604B680
.L_pool_0604A678:
    .4byte 0x03E80000
.L_DAT_0604B3A8_0604A67C:
    .4byte DAT_0604B3A8
.L_x04_slot_39_0604A680:
    .4byte x04_slot_39
.L_pool_0604A684:
    .4byte 0x270F0000
.L_VAR_0604BAC8_0604A688:
    .4byte VAR_0604BAC8
.L_pool_0604A68C:
    .4byte 0xF5380000
.L_DAT_0604B686_0604A690:
    .4byte DAT_0604B686
.L_pool_0604A694:
    .4byte 0x02A80000
.L_DAT_0604B494_0604A698:
    .4byte DAT_0604B494
.L_VAR_0604BAC6_0604A69C:
    .4byte VAR_0604BAC6
.L_pool_0604A6A0:
    .4byte 0xFA380000
.L_DAT_0604B68C_0604A6A4:
    .4byte DAT_0604B68C
.L_pool_0604A6A8:
    .4byte 0x0A280000
.L_DAT_0604B580_0604A6AC:
    .4byte DAT_0604B580
.L_VAR_0604BACA_0604A6B0:
    .4byte VAR_0604BACA
.L_pool_0604A6B4:
    .4byte 0xF3F80000
.L_DAT_0604B692_0604A6B8:
    .4byte DAT_0604B692
.L_pool_0604A6BC:
    .4byte 0x08E80000
.L_0604A6C0:
    mov.l .L_VAR_0604BACA_0604A71C, r8
    mov.l .L_x01_slot_42_0604A720, r2
    mov.l .L_pool_0604A724, r6
    mov.l .L_DAT_0604B66C_0604A728, r5
    mov.l .L_DAT_0604B692_0604A72C, r4
    mov.l .L_pool_0604A730, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r8
    mov.l .L_x04_slot_39_0604A734, r2
    mov.l .L_pool_0604A738, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x10, r4
    add #0x8, r15
.L_0604A6EA:
    mov.l .L_x04_slot_138_0604A73C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A718, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604A70E
    movt r3
    mov.l .L_x04_slot_39_0604A734, r1
    mov.l .L_pool_0604A738, r5
    mov.l r3, @-r15
    mov.l @r1, r0
    mov r5, r7
    mov r5, r6
    jsr @r0
    mov #0x11, r4
    add #0x4, r15
.L_0604A70E:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A718:
    .2byte 0x0234
    .2byte 0x0000
    .balign 4
.L_VAR_0604BACA_0604A71C:
    .4byte VAR_0604BACA
.L_x01_slot_42_0604A720:
    .4byte x01_slot_42
.L_pool_0604A724:
    .4byte 0xF3F80000
.L_DAT_0604B66C_0604A728:
    .4byte DAT_0604B66C
.L_DAT_0604B692_0604A72C:
    .4byte DAT_0604B692
.L_pool_0604A730:
    .4byte 0x08E80000
.L_x04_slot_39_0604A734:
    .4byte x04_slot_39
.L_pool_0604A738:
    .4byte 0x270F0000
.L_x04_slot_138_0604A73C:
    .4byte x04_slot_138
