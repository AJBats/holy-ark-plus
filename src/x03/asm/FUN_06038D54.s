/* FUN_06038D54: the disc's 06038D54-060392FF */
    .global FUN_06038D54
FUN_06038D54:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4C, r15
    exts.w r4, r13
    mov.l .L_x04_slot_125_06038F90, r1
    mov #0x48, r0
    add r15, r0
    mov #0x48, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    mov r13, r4
    mov.l .L_x04_slot_73_06038F94, r1
    mov #0x48, r0
    add r15, r0
    mov #0x48, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    mov r13, r4
    mov r0, r7
    mov.l .L_VAR_0603D7B0_06038F98, r11
    mov.w .L_wpool_06038F74, r1
    add r7, r1
    mov.l r1, @(28, r15)
    mov r11, r2
    add #0x4, r2
    add #0xC, r0
    mov r7, r3
    mov.w @r1, r1
    add #0xE, r3
    mov.w r1, @r11
    mov.l r0, @(32, r15)
    mov.w @r0, r1
    mov r15, r5
    mov.w r1, @r2
    mov r11, r2
    add #0x6, r2
    mov.l r3, @(36, r15)
    mov #0x40, r0
    mov.w @r3, r1
    add r15, r0
    mov.w r1, @r2
    mov r11, r2
    add #0x8, r2
    mov.w .L_wpool_06038F76, r1
    add r7, r1
    mov.l r1, @(40, r15)
    mov #0x40, r3
    mov.w @r1, r1
    add r15, r3
    mov.w r1, @r2
    mov r11, r2
    mov.w .L_wpool_06038F78, r1
    add r7, r1
    mov.l r1, @(44, r15)
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r2
    mov r11, r2
    mov.w .L_wpool_06038F7A, r1
    add r7, r1
    mov.l r1, @(48, r15)
    mov.w @r1, r1
    add #0xC, r2
    mov.w r1, @r2
    mov r11, r2
    mov.w .L_wpool_06038F7C, r1
    add r7, r1
    mov.l r1, @(52, r15)
    mov.w @r1, r1
    add #0xE, r2
    mov.w r1, @r2
    mov r11, r2
    mov.w .L_wpool_06038F7E, r1
    add r7, r1
    mov.l r1, @(56, r15)
    mov.w @r1, r1
    add #0x10, r2
    mov.w r1, @r2
    mov r11, r2
    mov.w .L_wpool_06038F80, r1
    add r7, r1
    mov.l r1, @(60, r15)
    mov.w @r1, r1
    add #0x12, r2
    mov.w r1, @r2
    mov r11, r2
    mov.w .L_wpool_06038F82, r1
    add r7, r1
    mov.l r1, @r0
    mov.l @r3, r0
    add #0x14, r2
    mov #0x44, r3
    mov.w @r0, r1
    add r15, r3
    mov.w r1, @r2
    mov r11, r2
    mov.w .L_wpool_06038F84, r1
    add r1, r7
    mov.l r7, @r3
    mov #0x44, r0
    mov.l @(r0, r15), r3
    add #0x16, r2
    mov.w @r3, r1
    mov.l .L_VAR_0603D7C8_06038F9C, r0
    mov.w r1, @r2
    mov #0x7, r2
    mov.w r2, @r0
    mov r11, r1
    add #0x1C, r1
    mov.w r2, @r1
    mov r11, r1
    add #0x1E, r1
    mov.w r2, @r1
    mov r11, r1
    add #0x20, r1
    mov.w r2, @r1
    mov r11, r1
    add #0x22, r1
    mov.w r2, @r1
    mov r11, r1
    add #0x24, r1
    mov.w r2, @r1
    mov r11, r1
    add #0x26, r1
    mov.w r2, @r1
    mov r11, r1
    add #0x28, r1
    mov.w r2, @r1
    mov r11, r1
    add #0x2A, r1
    mov.w r2, @r1
    mov r11, r1
    add #0x2C, r1
    mov.w r2, @r1
    mov r11, r1
    add #0x2E, r1
    mov.w r2, @r1
    mov.l .L_x04_slot_149_06038FA0, r1
    mov #0x48, r3
    add r15, r3
    mov #0x48, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    jsr @r0
    mov r13, r4
    mov.w @r15, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_06038EA0
    mov #0x48, r3
    bra .L_060392A0
    nop
.L_06038EA0:
    mov.l .L_x05_slot_5_06038FA4, r1
    add r15, r3
    mov.w .L_wpool_06038F86, r5
    mov #0x48, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    jsr @r0
    mov r13, r4
    mov.l .L_DAT_0602C030_06038FA8, r1
    mov #0x48, r3
    add r15, r3
    mov #0x48, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    mov.l .L_pool_06038FAC, r4
    jsr @r0
    mov r11, r10
    mov.l .L_VAR_0603D6C4_06038FB0, r2
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_DAT_0603C934_06038FB4, r6
    mov.l .L_main_VAR_060218E0_06038FB8, r1
    mov #0x1, r4
    mov.l @r1, r5
    mov.l .L_FUN_06035220_06038FBC, r3
    mov.w .L_wpool_06038F88, r1
    jsr @r3
    add r1, r5
    mov r0, r14
    mov.w .L_wpool_06038F8A, r1
    add r14, r1
    mov.w .L_wpool_06038F8C, r0
    add #0x32, r10
    mov.l .L_FUN_06038C0C_06038FC0, r4
    mov #0x1, r5
    mov.b @r1, r2
    mov.l .L_main_FUN_06014A14_06038FC4, r3
    or r0, r2
    mov.b r2, @r1
    mov r11, r2
    mov.w .L_wpool_06038F8E, r1
    mov r14, r0
    mov.w @(r0, r1), r1
    add #0x30, r2
    mov.w r1, @r2
    mov #0x0, r1
    jsr @r3
    mov.b r1, @r10
    mov.l .L_main_FUN_06015A90_06038FC8, r1
    jsr @r1
    mov #0x49, r4
    mov.l .L_x02_slot_3_06038FCC, r8
    mov #0x2, r0
    mov.l r0, @-r15
    mov #0x10, r7
    mov #0x10, r6
    mov #0x1, r5
    mov.l @r8, r3
    jsr @r3
    mov #-0x10, r4
    mov.l r0, @(28, r15)
    mov.l .L_x02_slot_9_06038FD0, r1
    mov #0x4C, r0
    add r15, r0
    mov #0x4C, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    mov.l @(28, r15), r4
    mov #0x2, r0
    mov.l r0, @-r15
    mov #0x50, r3
    add r15, r3
    mov #0x12, r7
    mov #0x18, r6
    mov #0x1, r5
    mov #0x50, r0
    mov.l @r8, r8
    add r15, r0
    mov.l r8, @r3
    mov.l @r0, r0
    jsr @r0
    mov #0x2A, r4
    mov r0, r12
    mov.l .L_x02_slot_75_06038FD4, r9
    mov.l .L_VAR_0603D7C8_06038F9C, r7
    mov r11, r6
    mov r13, r5
    mov.l @r9, r3
    jsr @r3
    mov r12, r4
    mov.l .L_x02_slot_18_06038FD8, r8
    mov #0x4, r7
    mov.l @(32, r15), r4
    mov #0x1, r6
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r5
    bra .L_06038FDC
    mov #0x50, r3
.L_wpool_06038F74:
    .2byte 0x009A
.L_wpool_06038F76:
    .2byte 0x0084
.L_wpool_06038F78:
    .2byte 0x0086
.L_wpool_06038F7A:
    .2byte 0x0088
.L_wpool_06038F7C:
    .2byte 0x008A
.L_wpool_06038F7E:
    .2byte 0x008C
.L_wpool_06038F80:
    .2byte 0x008E
.L_wpool_06038F82:
    .2byte 0x0090
.L_wpool_06038F84:
    .2byte 0x0092
.L_wpool_06038F86:
    .2byte 0x03E7
.L_wpool_06038F88:
    .2byte 0x0094
.L_wpool_06038F8A:
    .2byte 0x0105
.L_wpool_06038F8C:
    .2byte 0x0080
.L_wpool_06038F8E:
    .2byte 0x0082
    .balign 4
.L_x04_slot_125_06038F90:
    .4byte x04_slot_125
.L_x04_slot_73_06038F94:
    .4byte x04_slot_73
.L_VAR_0603D7B0_06038F98:
    .4byte VAR_0603D7B0
.L_VAR_0603D7C8_06038F9C:
    .4byte VAR_0603D7C8
.L_x04_slot_149_06038FA0:
    .4byte x04_slot_149
.L_x05_slot_5_06038FA4:
    .4byte x05_slot_5
.L_DAT_0602C030_06038FA8:
    .4byte DAT_0602C030
.L_pool_06038FAC:
    .4byte 0x06098000
.L_VAR_0603D6C4_06038FB0:
    .4byte VAR_0603D6C4
.L_DAT_0603C934_06038FB4:
    .4byte DAT_0603C934
.L_main_VAR_060218E0_06038FB8:
    .4byte main_VAR_060218E0
.L_FUN_06035220_06038FBC:
    .4byte FUN_06035220
.L_FUN_06038C0C_06038FC0:
    .4byte FUN_06038C0C
.L_main_FUN_06014A14_06038FC4:
    .4byte main_FUN_06014A14
.L_main_FUN_06015A90_06038FC8:
    .4byte main_FUN_06015A90
.L_x02_slot_3_06038FCC:
    .4byte x02_slot_3
.L_x02_slot_9_06038FD0:
    .4byte x02_slot_9
.L_x02_slot_75_06038FD4:
    .4byte x02_slot_75
.L_x02_slot_18_06038FD8:
    .4byte x02_slot_18
.L_06038FDC:
    add r15, r3
    mov #0x4, r7
    mov #0x1, r6
    mov #0x11, r5
    mov #0x50, r0
    mov.l @r8, r8
    add r15, r0
    mov.l r8, @r3
    mov.l @r0, r0
    jsr @r0
    mov r12, r4
    mov #0x1, r1
    mov.b r1, @r10
    mov.l .L_x02_slot_13_060391B8, r1
    mov #0x50, r3
    add r15, r3
    mov #0x50, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r3
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l .L_DAT_0603C938_060391BC, r5
    mov.l .L_FUN_0602CA60_060391C0, r3
    jsr @r3
    mov r14, r4
    mov.l .L_VAR_0603D7C8_060391C4, r3
    mov.l .L_VAR_0603D7C8_060391C4, r7
    mov.l @(36, r15), r0
    mov r11, r6
    mov.w @r0, r1
    mov r13, r5
    mov.w r1, @r11
    mov #0x6, r1
    mov.w r1, @r3
    mov #0x50, r0
    add r15, r0
    mov #0x50, r3
    mov.l @r9, r9
    add r15, r3
    mov.l r9, @r0
    mov.l @r3, r3
    jsr @r3
    mov r12, r4
    mov.l .L_x02_slot_24_060391C8, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov r13, r4
    mov #0x8, r3
    add r15, r3
    mov.w @r3, r4
    mov #0x50, r0
    mov.l @r8, r8
    mov.l r8, @(r0, r15)
    mov #0x50, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x5, r5
    mov.w .L_wpool_060391B4, r4
    mov.l .L_FUN_060378C0_060391CC, r1
    jsr @r1
    nop
    mov.l .L_DAT_0602C080_060391D0, r1
    mov #0x50, r0
    add r15, r0
    mov #0x50, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    mov r14, r4
    mov.l .L_DAT_0602C174_060391D4, r1
    mov #0x50, r0
    add r15, r0
    mov #0x50, r3
    mov.l @r1, r1
    add r15, r3
    mov.l r1, @r0
    mov.l @r3, r3
    jsr @r3
    mov #0x11, r4
    mov.l .L_FUN_06038C8C_060391D8, r8
    jsr @r8
    nop
    mov r15, r1
    add #0xC, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_060390AA
    add #0x8, r15
    mov.l .L_FUN_06038CC4_060391DC, r1
    mov #0x0, r6
    mov.l @(32, r15), r0
    mov r13, r5
    mov.w @r0, r7
    jsr @r1
    mov r12, r4
    jsr @r8
    nop
.L_060390AA:
    mov r15, r1
    add #0x6, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060390C6
    mov #0x1, r6
    mov.l .L_FUN_06038CC4_060391DC, r1
    mov.l @(36, r15), r3
    mov r13, r5
    mov.w @r3, r7
    jsr @r1
    mov r12, r4
    jsr @r8
    nop
.L_060390C6:
    mov r15, r1
    add #0x8, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060390E2
    mov #0x2, r6
    mov.l .L_FUN_06038CC4_060391DC, r1
    mov.l @(40, r15), r0
    mov r13, r5
    mov.w @r0, r7
    jsr @r1
    mov r12, r4
    jsr @r8
    nop
.L_060390E2:
    mov r15, r1
    add #0xA, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060390FE
    mov #0x3, r6
    mov.l .L_FUN_06038CC4_060391DC, r1
    mov.l @(44, r15), r3
    mov r13, r5
    mov.w @r3, r7
    jsr @r1
    mov r12, r4
    jsr @r8
    nop
.L_060390FE:
    mov r15, r1
    add #0xC, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0603911A
    mov #0x4, r6
    mov.l .L_FUN_06038CC4_060391DC, r1
    mov.l @(48, r15), r0
    mov r13, r5
    mov.w @r0, r7
    jsr @r1
    mov r12, r4
    jsr @r8
    nop
.L_0603911A:
    mov r15, r1
    add #0xE, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06039136
    mov #0x5, r6
    mov.l .L_FUN_06038CC4_060391DC, r1
    mov.l @(52, r15), r3
    mov r13, r5
    mov.w @r3, r7
    jsr @r1
    mov r12, r4
    jsr @r8
    nop
.L_06039136:
    mov r15, r1
    add #0x10, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06039152
    mov #0x6, r6
    mov.l .L_FUN_06038CC4_060391DC, r1
    mov.l @(56, r15), r0
    mov r13, r5
    mov.w @r0, r7
    jsr @r1
    mov r12, r4
    jsr @r8
    nop
.L_06039152:
    mov r15, r1
    add #0x12, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0603916E
    mov #0x7, r6
    mov.l .L_FUN_06038CC4_060391DC, r1
    mov.l @(60, r15), r3
    mov r13, r5
    mov.w @r3, r7
    jsr @r1
    mov r12, r4
    jsr @r8
    nop
.L_0603916E:
    mov r15, r1
    add #0x14, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0603918E
    mov #0x40, r0
    add r15, r0
    mov.l .L_FUN_06038CC4_060391DC, r1
    mov #0x8, r6
    mov.l @r0, r3
    mov r13, r5
    mov.w @r3, r7
    jsr @r1
    mov r12, r4
    jsr @r8
    nop
.L_0603918E:
    mov r15, r1
    add #0x16, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_060391AE
    mov #0x44, r0
    add r15, r0
    mov.l .L_FUN_06038CC4_060391DC, r1
    mov #0x9, r6
    mov.l @r0, r3
    mov r13, r5
    mov.w @r3, r7
    jsr @r1
    mov r12, r4
    jsr @r8
    nop
.L_060391AE:
    mov r15, r1
    bra .L_060391E0
    add #0x2, r1
.L_wpool_060391B4:
    .2byte 0x00FC
    .2byte 0x0000
    .balign 4
.L_x02_slot_13_060391B8:
    .4byte x02_slot_13
.L_DAT_0603C938_060391BC:
    .4byte DAT_0603C938
.L_FUN_0602CA60_060391C0:
    .4byte FUN_0602CA60
.L_VAR_0603D7C8_060391C4:
    .4byte VAR_0603D7C8
.L_x02_slot_24_060391C8:
    .4byte x02_slot_24
.L_FUN_060378C0_060391CC:
    .4byte FUN_060378C0
.L_DAT_0602C080_060391D0:
    .4byte DAT_0602C080
.L_DAT_0602C174_060391D4:
    .4byte DAT_0602C174
.L_FUN_06038C8C_060391D8:
    .4byte FUN_06038C8C
.L_FUN_06038CC4_060391DC:
    .4byte FUN_06038CC4
.L_060391E0:
    mov.w @r1, r10
    mov r10, r0
    cmp/eq #-0x1, r0
    bt .L_0603923A
    mov.w .L_wpool_060392B4, r4
    mov.l .L_main_FUN_06015A90_060392BC, r1
    jsr @r1
    nop
    mov.l .L_x02_slot_24_060392C0, r9
    mov.l .L_x04_slot_129_060392C4, r1
    mov r10, r5
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    exts.w r0, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x4, r5
    mov.l .L_x04_slot_130_060392C8, r8
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    mov r13, r4
    exts.w r0, r4
    add #0x1, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x5, r5
    mov r10, r5
    mov.l @r8, r0
    jsr @r0
    mov r13, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0603922C
    mov.w .L_wpool_060392B6, r4
    bra .L_0603922E
    nop
.L_0603922C:
    mov.w .L_wpool_060392B8, r4
.L_0603922E:
    mov.l .L_FUN_060378C0_060392CC, r1
    jsr @r1
    nop
    mov.l .L_FUN_06038C8C_060392D0, r1
    jsr @r1
    nop
.L_0603923A:
    mov.l .L_main_FUN_06014E38_060392D4, r8
    jsr @r8
    mov #0xA, r4
    mov.l .L_VAR_0603D7E2_060392D8, r2
    mov #0x0, r1
    mov.b r1, @r2
    jsr @r8
    mov #0x3, r4
    mov.l .L_FUN_0602C270_060392DC, r1
    jsr @r1
    mov r14, r4
    mov.l .L_DAT_0602C034_060392E0, r8
    mov.l .L_pool_060392E4, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x02_slot_18_060392E8, r8
    mov #0x4, r7
    mov.l @r8, r0
    mov #0x1, r6
    mov.l @(24, r15), r4
    jsr @r0
    mov #-0x10, r5
    mov #0x4, r7
    mov #0x1, r6
    mov #0x2A, r5
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x02_slot_13_060392EC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x02_slot_20_060392F0, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @(24, r15), r4
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x02_slot_22_060392F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_FUN_06038C0C_060392F8, r4
    mov.l .L_main_FUN_06014A9C_060392FC, r0
    jsr @r0
    nop
.L_060392A0:
    add #0x4C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060392B4:
    .2byte 0x0093
.L_wpool_060392B6:
    .2byte 0x00FD
.L_wpool_060392B8:
    .2byte 0x00FE
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_060392BC:
    .4byte main_FUN_06015A90
.L_x02_slot_24_060392C0:
    .4byte x02_slot_24
.L_x04_slot_129_060392C4:
    .4byte x04_slot_129
.L_x04_slot_130_060392C8:
    .4byte x04_slot_130
.L_FUN_060378C0_060392CC:
    .4byte FUN_060378C0
.L_FUN_06038C8C_060392D0:
    .4byte FUN_06038C8C
.L_main_FUN_06014E38_060392D4:
    .4byte main_FUN_06014E38
.L_VAR_0603D7E2_060392D8:
    .4byte VAR_0603D7E2
.L_FUN_0602C270_060392DC:
    .4byte FUN_0602C270
.L_DAT_0602C034_060392E0:
    .4byte DAT_0602C034
.L_pool_060392E4:
    .4byte 0x06098000
.L_x02_slot_18_060392E8:
    .4byte x02_slot_18
.L_x02_slot_13_060392EC:
    .4byte x02_slot_13
.L_x02_slot_20_060392F0:
    .4byte x02_slot_20
.L_x02_slot_22_060392F4:
    .4byte x02_slot_22
.L_FUN_06038C0C_060392F8:
    .4byte FUN_06038C0C
.L_main_FUN_06014A9C_060392FC:
    .4byte main_FUN_06014A9C
