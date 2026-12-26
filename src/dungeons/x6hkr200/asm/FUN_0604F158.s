/* FUN_0604F158: the disc's 0604F158-0604F27B */
    .global FUN_0604F158
FUN_0604F158:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov #0x0, r8
    mov.l r8, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FC94_0604F244, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x31, r5
    jsr @r0
    mov r11, r4
    mov r0, r10
    tst r10, r10
    bt/s .L_0604F21E
    add #0x8, r15
    mov.w .L_wpool_0604F22C, r1
    add r10, r1
    mov.l r8, @r1
    mov.w .L_wpool_0604F22E, r1
    add r10, r1
    mov.l r8, @r1
    mov.w .L_wpool_0604F230, r1
    add r10, r1
    mov.l r8, @r1
    mov.w .L_wpool_0604F232, r0
    mov #0x0, r2
    mov.b r2, @(r0, r10)
    mov.w .L_wpool_0604F234, r1
    add r10, r1
    mov.b r2, @r1
    mov.w .L_wpool_0604F236, r1
    add r10, r1
    mov.b r2, @r1
    mov.l .L_x03_slot_86_0604F248, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w @r0, r4
    mov.l .L_x03_slot_44_0604F24C, r8
    mov.l @r8, r0
    jsr @r0
    nop
    mov r0, r9
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_06004190_0604F250, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604F254, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F238, r0
    mov.l @(r0, r9), r6
    mov.w .L_wpool_0604F23A, r0
    mov.l @(r0, r9), r5
    mov.w .L_wpool_0604F23C, r0
    mov.l .L_main_FUN_06005380_0604F258, r1
    jsr @r1
    mov.l @(r0, r9), r4
    mov.w .L_wpool_0604F23E, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604F25C, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604F240, r1
    mov r10, r7
    add r1, r7
    mov.l .L_pool_0604F260, r4
    mov.l .L_main_FUN_06005254_0604F264, r0
    mov #0x0, r6
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_0604F268, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_29_0604F26C, r1
    mov.l .L_DAT_06050B64_0604F270, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604F274, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_0604F988_0604F278, r0
    mov #0x31, r6
    mov #0x1, r5
    jsr @r0
    mov r11, r4
    bra .L_0604F220
    mov r11, r0
.L_0604F21E:
    mov #-0x1, r0
.L_0604F220:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F22C:
    .2byte 0x00A4
.L_wpool_0604F22E:
    .2byte 0x00F4
.L_wpool_0604F230:
    .2byte 0x00C4
.L_wpool_0604F232:
    .2byte 0x010C
.L_wpool_0604F234:
    .2byte 0x010D
.L_wpool_0604F236:
    .2byte 0x0108
.L_wpool_0604F238:
    .2byte 0x00D0
.L_wpool_0604F23A:
    .2byte 0x00CC
.L_wpool_0604F23C:
    .2byte 0x00C8
.L_wpool_0604F23E:
    .2byte 0x00DC
.L_wpool_0604F240:
    .2byte 0x0094
    .2byte 0x0000
    .balign 4
.L_FUN_0604FC94_0604F244:
    .4byte FUN_0604FC94
.L_x03_slot_86_0604F248:
    .4byte x03_slot_86
.L_x03_slot_44_0604F24C:
    .4byte x03_slot_44
.L_main_FUN_06004190_0604F250:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604F254:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F258:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F25C:
    .4byte main_FUN_060040A0
.L_pool_0604F260:
    .4byte 0xFFEC0000
.L_main_FUN_06005254_0604F264:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604F268:
    .4byte main_FUN_060041C4
.L_x03_slot_29_0604F26C:
    .4byte x03_slot_29
.L_DAT_06050B64_0604F270:
    .4byte DAT_06050B64
.L_x03_slot_32_0604F274:
    .4byte x03_slot_32
.L_FUN_0604F988_0604F278:
    .4byte FUN_0604F988
