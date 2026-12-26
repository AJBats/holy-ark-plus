/* FUN_0604EF24: the disc's 0604EF24-0604F0FB */
    .global FUN_0604EF24
FUN_0604EF24:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    exts.w r4, r9
    mov r15, r11
    add #0xC, r11
    mov #0x0, r12
    mov.l r12, @r11
    mov.l r12, @(16, r15)
    mov.l r12, @(20, r15)
    mov.l .L_x03_slot_19_0604F098, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604F09C, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F07A, r1
    mov r8, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_0604F07C, r1
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0604F07E, r1
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_06005380_0604F0A0, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604F080, r1
    mov r8, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604F0A4, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604F0A8, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(24, r15)
    mov r0, r1
    mov r1, r4
    add r4, r4
    mov r15, r7
    mov #0x0, r6
    mov.l .L_main_FUN_06005254_0604F0AC, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_DAT_06050340_0604F0B0, r7
    mov r15, r6
    mov r9, r5
    mov.l .L_FUN_0604E3E8_0604F0B4, r0
    jsr @r0
    mov #0x7, r4
    mov r0, r1
    mov r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604EFD8
    mov #0x32, r6
    mov.l .L_FUN_0604FF58_0604F0B8, r0
    mov #0x12, r5
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_44_0604F0BC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r0, r10
    mov.l .L_VAR_06050C88_0604F0C0, r13
    mov.l .L_x03_slot_42_0604F0C4, r8
    mov.l .L_DAT_06050814_0604F0C8, r9
    mov.l .L_x03_slot_53_0604F0CC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x7, r4
    exts.w r0, r4
    mov r9, r6
    mov.l @r8, r0
    jsr @r0
    mov r11, r5
    mov r0, r2
    tst r2, r2
    bf/s .L_0604EFDC
    mov.l r2, @r13
.L_0604EFD8:
    bra .L_0604F068
    mov #-0x1, r0
.L_0604EFDC:
    mov.w .L_wpool_0604F082, r1
    add r2, r1
    mov.l r12, @r1
    mov.w .L_wpool_0604F084, r9
    mov r2, r1
    add r9, r1
    mov.l r12, @r1
    mov.w .L_wpool_0604F086, r1
    add r2, r1
    mov.l r12, @r1
    mov.w .L_wpool_0604F088, r1
    mov r2, r0
    mov.l r10, @(r0, r1)
    mov.l .L_x03_slot_30_0604F0D0, r1
    mov #0x8, r5
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.w .L_wpool_0604F08A, r4
    mov.l .L_main_FUN_06015A90_0604F0D4, r1
    jsr @r1
    mov r10, r8
    mov.l .L_x04_slot_21_0604F0D8, r1
    mov.l @r1, r1
    mov.l .L_pool_0604F0DC, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x04_slot_22_0604F0E0, r1
    mov.l @r1, r1
    mov.l .L_pool_0604F0E4, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.w .L_wpool_0604F08C, r2
    add #0x76, r8
    mov.l @r13, r3
    mov r3, r1
    add #0x76, r1
    mov.w r2, @r1
    mov.w r2, @r8
    mov.w .L_wpool_0604F08E, r2
    mov #0x0, r1
    mov r3, r0
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_0604F090, r2
    mov.l @r13, r7
    mov.l .L_pool_0604F0E8, r1
    mov r7, r0
    mov.l r1, @(r0, r2)
    mov r7, r3
    add r9, r3
    mov.l .L_pool_0604F0EC, r2
    mov.l @r3, r1
    mov r10, r0
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0604F092, r2
    mov.l .L_pool_0604F0F0, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F094, r3
    mov.l r1, @(r0, r3)
    mov.l .L_pool_0604F0F4, r1
    mov r7, r0
    mov.l r1, @(r0, r2)
    mov.l r1, @(r0, r3)
    mov.l .L_main_FUN_06014E38_0604F0F8, r1
    jsr @r1
    mov #0x10, r4
    mov.w .L_wpool_0604F096, r1
    mov.w r1, @r8
.L_0604F068:
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F07A:
    .2byte 0x00B4
.L_wpool_0604F07C:
    .2byte 0x00B0
.L_wpool_0604F07E:
    .2byte 0x00AC
.L_wpool_0604F080:
    .2byte 0x00DC
.L_wpool_0604F082:
    .2byte 0x00C8
.L_wpool_0604F084:
    .2byte 0x00CC
.L_wpool_0604F086:
    .2byte 0x00D0
.L_wpool_0604F088:
    .2byte 0x0100
.L_wpool_0604F08A:
    .2byte 0x00A0
.L_wpool_0604F08C:
    .2byte 0x012A
.L_wpool_0604F08E:
    .2byte 0x0108
.L_wpool_0604F090:
    .2byte 0x0098
.L_wpool_0604F092:
    .2byte 0x008C
.L_wpool_0604F094:
    .2byte 0x0090
.L_wpool_0604F096:
    .2byte 0x012B
    .balign 4
.L_x03_slot_19_0604F098:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604F09C:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F0A0:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F0A4:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604F0A8:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604F0AC:
    .4byte main_FUN_06005254
.L_DAT_06050340_0604F0B0:
    .4byte DAT_06050340
.L_FUN_0604E3E8_0604F0B4:
    .4byte FUN_0604E3E8
.L_FUN_0604FF58_0604F0B8:
    .4byte FUN_0604FF58
.L_x03_slot_44_0604F0BC:
    .4byte x03_slot_44
.L_VAR_06050C88_0604F0C0:
    .4byte VAR_06050C88
.L_x03_slot_42_0604F0C4:
    .4byte x03_slot_42
.L_DAT_06050814_0604F0C8:
    .4byte DAT_06050814
.L_x03_slot_53_0604F0CC:
    .4byte x03_slot_53
.L_x03_slot_30_0604F0D0:
    .4byte x03_slot_30
.L_main_FUN_06015A90_0604F0D4:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604F0D8:
    .4byte x04_slot_21
.L_pool_0604F0DC:
    .4byte 0x00020000
.L_x04_slot_22_0604F0E0:
    .4byte x04_slot_22
.L_pool_0604F0E4:
    .4byte 0x0000CCCC
.L_pool_0604F0E8:
    .4byte 0xFF060000
.L_pool_0604F0EC:
    .4byte 0xFFE20000
.L_pool_0604F0F0:
    .4byte 0x0001B333
.L_pool_0604F0F4:
    .4byte 0x0000C51E
.L_main_FUN_06014E38_0604F0F8:
    .4byte main_FUN_06014E38
