/* FUN_0604A588: the disc's 0604A588-0604A82B */
    .global FUN_0604A588
FUN_0604A588:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A6C8, r9
    mov.w .L_wpool_0604A6AC, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A5AE
    mov.l .L_FUN_0604BE1C_0604A6CC, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_140_0604A6D0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604A5AE:
    mov.l .L_VAR_0604D6D8_0604A6D4, r10
    mov.w @r10, r1
    add #-0x1, r1
    mov.w r1, @r10
    exts.w r1, r1
    tst r1, r1
    bf .L_0604A60C
    mov.l @r9, r0
    mov.w .L_wpool_0604A6AE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A5EC
    mov.l .L_x01_slot_39_0604A6D8, r8
    mov.l .L_DAT_0604CBDC_0604A6DC, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_DAT_0604CE18_0604A6E0, r9
    mov.w .L_wpool_0604A6B0, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A6B2, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A6B4, r1
    bra .L_0604A60C
    mov.w r1, @r10
.L_0604A5EC:
    mov.l .L_x01_slot_39_0604A6D8, r8
    mov.l .L_DAT_0604CBA4_0604A6E4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_DAT_0604CDE8_0604A6E8, r9
    mov.w .L_wpool_0604A6B0, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A6B2, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A6B6, r1
    mov.w r1, @r10
.L_0604A60C:
    mov.l .L_VAR_0604D6D4_0604A6EC, r10
    mov.w @r10, r1
    add #-0x1, r1
    mov.w r1, @r10
    exts.w r1, r1
    tst r1, r1
    bf .L_0604A66C
    mov.l .L_x04_slot_138_0604A6C8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A6B8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A64C
    mov.l .L_x01_slot_39_0604A6D8, r8
    mov.l .L_DAT_0604CC50_0604A6F0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_DAT_0604CE18_0604A6E0, r9
    mov.w .L_wpool_0604A6BA, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A6BC, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A6BE, r1
    bra .L_0604A66C
    mov.w r1, @r10
.L_0604A64C:
    mov.l .L_x01_slot_39_0604A6D8, r8
    mov.l .L_DAT_0604CC18_0604A6F4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_DAT_0604CDE8_0604A6E8, r9
    mov.w .L_wpool_0604A6BA, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A6BC, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A6B6, r1
    mov.w r1, @r10
.L_0604A66C:
    mov.l .L_VAR_0604D6D6_0604A6F8, r10
    mov.w @r10, r1
    add #-0x1, r1
    mov.w r1, @r10
    exts.w r1, r1
    tst r1, r1
    bf .L_0604A720
    mov.l .L_x04_slot_138_0604A6C8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A6C0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A700
    mov.l .L_x01_slot_39_0604A6D8, r8
    mov.l .L_DAT_0604CCC4_0604A6FC, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_DAT_0604CE18_0604A6E0, r9
    mov.w .L_wpool_0604A6C2, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A6C4, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A6BE, r1
    bra .L_0604A720
    mov.w r1, @r10
.L_wpool_0604A6AC:
    .2byte 0x008D
.L_wpool_0604A6AE:
    .2byte 0x02E4
.L_wpool_0604A6B0:
    .2byte 0x0660
.L_wpool_0604A6B2:
    .2byte 0x0866
.L_wpool_0604A6B4:
    .2byte 0x0258
.L_wpool_0604A6B6:
    .2byte 0x00F0
.L_wpool_0604A6B8:
    .2byte 0x02E5
.L_wpool_0604A6BA:
    .2byte 0x065F
.L_wpool_0604A6BC:
    .2byte 0x0865
.L_wpool_0604A6BE:
    .2byte 0x0348
.L_wpool_0604A6C0:
    .2byte 0x02E6
.L_wpool_0604A6C2:
    .2byte 0x0661
.L_wpool_0604A6C4:
    .2byte 0x0867
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A6C8:
    .4byte x04_slot_138
.L_FUN_0604BE1C_0604A6CC:
    .4byte FUN_0604BE1C
.L_x04_slot_140_0604A6D0:
    .4byte x04_slot_140
.L_VAR_0604D6D8_0604A6D4:
    .4byte VAR_0604D6D8
.L_x01_slot_39_0604A6D8:
    .4byte x01_slot_39
.L_DAT_0604CBDC_0604A6DC:
    .4byte DAT_0604CBDC
.L_DAT_0604CE18_0604A6E0:
    .4byte DAT_0604CE18
.L_DAT_0604CBA4_0604A6E4:
    .4byte DAT_0604CBA4
.L_DAT_0604CDE8_0604A6E8:
    .4byte DAT_0604CDE8
.L_VAR_0604D6D4_0604A6EC:
    .4byte VAR_0604D6D4
.L_DAT_0604CC50_0604A6F0:
    .4byte DAT_0604CC50
.L_DAT_0604CC18_0604A6F4:
    .4byte DAT_0604CC18
.L_VAR_0604D6D6_0604A6F8:
    .4byte VAR_0604D6D6
.L_DAT_0604CCC4_0604A6FC:
    .4byte DAT_0604CCC4
.L_0604A700:
    mov.l .L_x01_slot_39_0604A800, r8
    mov.l .L_DAT_0604CC8C_0604A804, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_DAT_0604CDE8_0604A808, r9
    mov.w .L_wpool_0604A7EA, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A7EC, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A7EE, r1
    mov.w r1, @r10
.L_0604A720:
    mov.l .L_VAR_0604D6D0_0604A80C, r10
    mov.w @r10, r1
    add #-0x1, r1
    mov.w r1, @r10
    exts.w r1, r1
    tst r1, r1
    bf .L_0604A780
    mov.l .L_x04_slot_138_0604A810, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A7F0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A760
    mov.l .L_x01_slot_39_0604A800, r8
    mov.l .L_DAT_0604CD38_0604A814, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_DAT_0604CE18_0604A818, r9
    mov.w .L_wpool_0604A7F2, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A7F4, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A7F6, r1
    bra .L_0604A780
    mov.w r1, @r10
.L_0604A760:
    mov.l .L_x01_slot_39_0604A800, r8
    mov.l .L_DAT_0604CD00_0604A81C, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_DAT_0604CDE8_0604A808, r9
    mov.w .L_wpool_0604A7F2, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A7F4, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A7EE, r1
    mov.w r1, @r10
.L_0604A780:
    mov.l .L_VAR_0604D6D2_0604A820, r10
    mov.w @r10, r1
    add #-0x1, r1
    mov.w r1, @r10
    exts.w r1, r1
    tst r1, r1
    bf .L_0604A7E0
    mov.l .L_x04_slot_138_0604A810, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A7F8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A7C0
    mov.l .L_x01_slot_39_0604A800, r8
    mov.l .L_DAT_0604CDAC_0604A824, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_DAT_0604CE18_0604A818, r9
    mov.w .L_wpool_0604A7FA, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A7FC, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A7F6, r1
    bra .L_0604A7E0
    mov.w r1, @r10
.L_0604A7C0:
    mov.l .L_x01_slot_39_0604A800, r8
    mov.l .L_DAT_0604CD74_0604A828, r5
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_DAT_0604CDE8_0604A808, r9
    mov.w .L_wpool_0604A7FA, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A7FC, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A7EE, r1
    mov.w r1, @r10
.L_0604A7E0:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A7EA:
    .2byte 0x0661
.L_wpool_0604A7EC:
    .2byte 0x0867
.L_wpool_0604A7EE:
    .2byte 0x00F0
.L_wpool_0604A7F0:
    .2byte 0x02E7
.L_wpool_0604A7F2:
    .2byte 0x0662
.L_wpool_0604A7F4:
    .2byte 0x0868
.L_wpool_0604A7F6:
    .2byte 0x0348
.L_wpool_0604A7F8:
    .2byte 0x02E8
.L_wpool_0604A7FA:
    .2byte 0x065E
.L_wpool_0604A7FC:
    .2byte 0x0864
    .2byte 0x0000
    .balign 4
.L_x01_slot_39_0604A800:
    .4byte x01_slot_39
.L_DAT_0604CC8C_0604A804:
    .4byte DAT_0604CC8C
.L_DAT_0604CDE8_0604A808:
    .4byte DAT_0604CDE8
.L_VAR_0604D6D0_0604A80C:
    .4byte VAR_0604D6D0
.L_x04_slot_138_0604A810:
    .4byte x04_slot_138
.L_DAT_0604CD38_0604A814:
    .4byte DAT_0604CD38
.L_DAT_0604CE18_0604A818:
    .4byte DAT_0604CE18
.L_DAT_0604CD00_0604A81C:
    .4byte DAT_0604CD00
.L_VAR_0604D6D2_0604A820:
    .4byte VAR_0604D6D2
.L_DAT_0604CDAC_0604A824:
    .4byte DAT_0604CDAC
.L_DAT_0604CD74_0604A828:
    .4byte DAT_0604CD74
