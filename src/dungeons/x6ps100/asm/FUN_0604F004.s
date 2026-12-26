/* FUN_0604F004: the disc's 0604F004-0604F107 */
    .global FUN_0604F004
FUN_0604F004:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r4, r8
    mov.l .L_x03_slot_19_0604F0D8, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov r0, r9
    mov.l .L_main_FUN_060041F6_0604F0DC, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F0CA, r1
    mov r9, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604F0E0, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604F0E4, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(24, r15)
    mov r0, r1
    mov r1, r4
    shll2 r4
    mov r15, r7
    mov #0x0, r6
    mov.l .L_main_FUN_06005254_0604F0E8, r0
    jsr @r0
    mov #0x0, r5
    mov.w .L_wpool_0604F0CC, r1
    mov r9, r0
    mov.l @(r0, r1), r6
    exts.w r8, r8
    mov.l @(8, r15), r1
    mov #-0x1, r10
    add r1, r6
    mov.w .L_wpool_0604F0CE, r1
    mov.l @(r0, r1), r5
    mov.l .L_x01_slot_4_0604F0EC, r2
    mov.l @(4, r15), r1
    mov r15, r7
    mov.l @r2, r2
    add r1, r5
    mov.w .L_wpool_0604F0D0, r1
    mov.l @(r0, r1), r4
    add #0xC, r7
    mov.l @r15, r1
    mov.l r2, @(24, r15)
    jsr @r2
    add r1, r4
    mov.l .L_x03_slot_73_0604F0F0, r1
    mov.l @r1, r1
    mov r15, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_DAT_06051344_0604F0F4, r7
    mov r15, r6
    mov r8, r5
    mov.l .L_FUN_0604E3E8_0604F0F8, r0
    jsr @r0
    mov #0x6, r4
    mov r0, r1
    mov r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604F0BC
    mov #0x64, r6
    mov.l .L_FUN_06050844_0604F0FC, r0
    mov #0x10, r5
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_44_0604F100, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.w .L_wpool_0604F0D2, r0
    mov.l @(r0, r9), r7
    mov.w .L_wpool_0604F0D4, r0
    mov.l @(r0, r9), r6
    mov.w .L_wpool_0604F0D6, r0
    mov.l @(r0, r9), r5
    mov.l .L_x03_slot_2_0604F104, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r8, r10
.L_0604F0BC:
    mov r10, r0
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F0CA:
    .2byte 0x00DC
.L_wpool_0604F0CC:
    .2byte 0x00B4
.L_wpool_0604F0CE:
    .2byte 0x00B0
.L_wpool_0604F0D0:
    .2byte 0x00AC
.L_wpool_0604F0D2:
    .2byte 0x00D0
.L_wpool_0604F0D4:
    .2byte 0x00CC
.L_wpool_0604F0D6:
    .2byte 0x00C8
    .balign 4
.L_x03_slot_19_0604F0D8:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604F0DC:
    .4byte main_FUN_060041F6
.L_main_FUN_060040A0_0604F0E0:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604F0E4:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604F0E8:
    .4byte main_FUN_06005254
.L_x01_slot_4_0604F0EC:
    .4byte x01_slot_4
.L_x03_slot_73_0604F0F0:
    .4byte x03_slot_73
.L_DAT_06051344_0604F0F4:
    .4byte DAT_06051344
.L_FUN_0604E3E8_0604F0F8:
    .4byte FUN_0604E3E8
.L_FUN_06050844_0604F0FC:
    .4byte FUN_06050844
.L_x03_slot_44_0604F100:
    .4byte x03_slot_44
.L_x03_slot_2_0604F104:
    .4byte x03_slot_2
