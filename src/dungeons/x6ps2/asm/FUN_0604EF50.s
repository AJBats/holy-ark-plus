/* FUN_0604EF50: the disc's 0604EF50-0604F1EB */
    .global FUN_0604EF50
FUN_0604EF50:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    exts.w r4, r4
    mov.l r4, @(12, r15)
    mov.l .L_x03_slot_44_0604EFAC, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @(12, r15), r4
    mov r0, r14
    tst r14, r14
    bt/s .L_0604EFA2
    mov #0xA, r5
    mov.l .L_x03_slot_30_0604EFB0, r9
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov.l .L_main_FUN_06014E38_0604EFB4, r1
    jsr @r1
    mov #0x9, r4
    mov.w .L_wpool_0604EFA6, r8
    mov.l .L_main_FUN_06015A90_0604EFB8, r1
    jsr @r1
    mov r8, r4
    mov.l .L_x03_slot_42_0604EFBC, r1
    mov.l .L_DAT_06051114_0604EFC0, r6
    mov.w .L_wpool_0604EFA8, r11
    mov r15, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov r0, r10
    tst r10, r10
    bf/s .L_0604EFC4
    mov #0x0, r2
.L_0604EFA2:
    bra .L_0604F1D8
    mov #-0x1, r0
.L_wpool_0604EFA6:
    .2byte 0x00A4
.L_wpool_0604EFA8:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EFAC:
    .4byte x03_slot_44
.L_x03_slot_30_0604EFB0:
    .4byte x03_slot_30
.L_main_FUN_06014E38_0604EFB4:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_0604EFB8:
    .4byte main_FUN_06015A90
.L_x03_slot_42_0604EFBC:
    .4byte x03_slot_42
.L_DAT_06051114_0604EFC0:
    .4byte DAT_06051114
.L_0604EFC4:
    mov.w .L_wpool_0604F162, r1
    mov r10, r0
    mov.l r2, @(r0, r1)
    mov.w .L_wpool_0604F164, r1
    add r10, r1
    mov.l r2, @r1
    mov r10, r1
    add r8, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F166, r1
    add r10, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F168, r1
    add r10, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F16A, r1
    add r10, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F16C, r1
    add r10, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F16E, r1
    mov r10, r13
    add r1, r13
    mov.l .L_pool_0604F180, r1
    mov.l r1, @r13
    mov.w .L_wpool_0604F170, r2
    mov.l r1, @(r0, r2)
    mov #0x10, r5
    mov.l @r9, r9
    mov r10, r4
    jsr @r9
    mov.l r9, @(16, r15)
    mov r10, r2
    add #0x76, r2
    mov.w .L_wpool_0604F172, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604F174, r1
    mov r14, r0
    mov.l @(r0, r1), r1
    mov.l .L_VAR_06051D10_0604F184, r2
    mov.l r1, @r2
    mov.w .L_wpool_0604F176, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(4, r2)
    mov.l @(r0, r11), r1
    mov.l .L_main_VAR_06021700_0604F188, r3
    mov.l r1, @(8, r2)
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_VAR_06051D20_0604F18C, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.w .L_wpool_0604F178, r12
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l .L_FUN_0604EE8C_0604F190, r0
    jsr @r0
    mov.l r1, @(8, r7)
    mov r0, r8
    cmp/pz r8
    bt/s .L_0604F044
    mov r8, r1
    neg r8, r1
.L_0604F044:
    mov.l .L_main_FUN_06006080_0604F194, r9
    mov.l .L_pool_0604F198, r5
    jsr @r9
    mov r1, r4
    cmp/pz r8
    bt/s .L_0604F054
    mov r8, r1
    neg r8, r1
.L_0604F054:
    mov.l .L_pool_0604F19C, r5
    jsr @r9
    mov r1, r4
    mov.l .L_main_FUN_060041C4_0604F1A0, r0
    jsr @r0
    mov #0x10, r11
.L_0604F060:
    mov.w .L_wpool_0604F17A, r1
    add r12, r1
    mov.l .L_FUN_0604EE8C_0604F190, r0
    jsr @r0
    exts.w r1, r12
    mov.w .L_wpool_0604F174, r9
    mov.l .L_main_FUN_06008674_0604F1A4, r0
    jsr @r0
    mov r12, r4
    mov r0, r1
    mov.l .L_pool_0604F1A8, r4
    mov.l .L_main_FUN_06006074_0604F1AC, r0
    jsr @r0
    mov r1, r5
    mov r0, r1
    mov.l .L_pool_0604F1A8, r8
    add r1, r8
    mov.l .L_main_FUN_06008698_0604F1B0, r0
    jsr @r0
    mov r12, r4
    mov r0, r1
    mov.l .L_pool_0604F1B4, r4
    mov.l .L_main_FUN_06006074_0604F1AC, r0
    jsr @r0
    mov r1, r5
    mov r0, r1
    mov r10, r7
    add r9, r7
    mov r8, r6
    mov.l .L_pool_0604F1B8, r5
    mov.l .L_main_FUN_06005254_0604F1BC, r0
    jsr @r0
    mov r1, r4
    mov.l .L_main_FUN_060041C4_0604F1A0, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604F17C, r3
    mov.l @r13, r1
    mov r10, r2
    add r3, r1
    mov.l r1, @r13
    mov.w .L_wpool_0604F170, r1
    add r1, r2
    mov.l @r2, r1
    add r3, r1
    mov.l r1, @r2
    mov.l .L_main_FUN_06014E38_0604F1C0, r1
    jsr @r1
    mov #0x1, r4
    mov r11, r1
    add #-0x1, r1
    exts.w r1, r11
    tst r11, r11
    bf .L_0604F060
    mov.l @(12, r15), r4
    mov.l .L_x03_slot_50_0604F1C4, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(16, r15)
    mov #0xF, r11
    mov.w .L_wpool_0604F16E, r1
    mov r10, r13
    add r1, r13
.L_0604F0DE:
    mov.w .L_wpool_0604F17A, r1
    add r12, r1
    mov.l .L_FUN_0604EE8C_0604F190, r0
    jsr @r0
    exts.w r1, r12
    mov.w .L_wpool_0604F174, r9
    mov.l .L_main_FUN_06008674_0604F1A4, r0
    jsr @r0
    mov r12, r4
    mov r0, r1
    mov.l .L_pool_0604F1A8, r4
    mov.l .L_main_FUN_06006074_0604F1AC, r0
    jsr @r0
    mov r1, r5
    mov r0, r1
    mov.l .L_pool_0604F1A8, r8
    add r1, r8
    mov.l .L_main_FUN_06008698_0604F1B0, r0
    jsr @r0
    mov r12, r4
    mov r0, r1
    mov.l .L_pool_0604F1B4, r4
    mov.l .L_main_FUN_06006074_0604F1AC, r0
    jsr @r0
    mov r1, r5
    mov r0, r1
    mov r10, r7
    add r9, r7
    mov r8, r6
    mov.l .L_pool_0604F1B8, r5
    mov.l .L_main_FUN_06005254_0604F1BC, r0
    jsr @r0
    mov r1, r4
    mov.l .L_main_FUN_060041C4_0604F1A0, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604F17E, r3
    mov.l @r13, r1
    mov r10, r2
    add r3, r1
    mov.l r1, @r13
    mov.w .L_wpool_0604F170, r1
    add r1, r2
    mov.l @r2, r1
    add r3, r1
    mov.l r1, @r2
    mov.l .L_main_FUN_06014E38_0604F1C0, r1
    jsr @r1
    mov #0x1, r4
    mov r11, r1
    add #-0x1, r1
    exts.w r1, r11
    tst r11, r11
    bf .L_0604F0DE
    mov.l .L_x03_slot_4_0604F1C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604F1CC, r1
    mov #0xB, r5
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.l .L_FUN_060509CC_0604F1D0, r0
    bra .L_0604F1D4
    mov #0x0, r5
.L_wpool_0604F162:
    .2byte 0x00C4
.L_wpool_0604F164:
    .2byte 0x00A0
.L_wpool_0604F166:
    .2byte 0x00A8
.L_wpool_0604F168:
    .2byte 0x00F0
.L_wpool_0604F16A:
    .2byte 0x00F4
.L_wpool_0604F16C:
    .2byte 0x00F8
.L_wpool_0604F16E:
    .2byte 0x008C
.L_wpool_0604F170:
    .2byte 0x0090
.L_wpool_0604F172:
    .2byte 0x012A
.L_wpool_0604F174:
    .2byte 0x0094
.L_wpool_0604F176:
    .2byte 0x0098
.L_wpool_0604F178:
    .2byte 0xC000
.L_wpool_0604F17A:
    .2byte 0x0800
.L_wpool_0604F17C:
    .2byte 0x028F
.L_wpool_0604F17E:
    .2byte 0xFD71
    .balign 4
.L_pool_0604F180:
    .4byte 0x00008000
.L_VAR_06051D10_0604F184:
    .4byte VAR_06051D10
.L_main_VAR_06021700_0604F188:
    .4byte main_VAR_06021700
.L_VAR_06051D20_0604F18C:
    .4byte VAR_06051D20
.L_FUN_0604EE8C_0604F190:
    .4byte FUN_0604EE8C
.L_main_FUN_06006080_0604F194:
    .4byte main_FUN_06006080
.L_pool_0604F198:
    .4byte 0x00030000
.L_pool_0604F19C:
    .4byte 0x00020000
.L_main_FUN_060041C4_0604F1A0:
    .4byte main_FUN_060041C4
.L_main_FUN_06008674_0604F1A4:
    .4byte main_FUN_06008674
.L_pool_0604F1A8:
    .4byte 0x003C0000
.L_main_FUN_06006074_0604F1AC:
    .4byte main_FUN_06006074
.L_main_FUN_06008698_0604F1B0:
    .4byte main_FUN_06008698
.L_pool_0604F1B4:
    .4byte 0x00320000
.L_pool_0604F1B8:
    .4byte 0xFFEC0000
.L_main_FUN_06005254_0604F1BC:
    .4byte main_FUN_06005254
.L_main_FUN_06014E38_0604F1C0:
    .4byte main_FUN_06014E38
.L_x03_slot_50_0604F1C4:
    .4byte x03_slot_50
.L_x03_slot_4_0604F1C8:
    .4byte x03_slot_4
.L_x03_slot_30_0604F1CC:
    .4byte x03_slot_30
.L_FUN_060509CC_0604F1D0:
    .4byte FUN_060509CC
.L_0604F1D4:
    jsr @r0
    mov r14, r4
.L_0604F1D8:
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
