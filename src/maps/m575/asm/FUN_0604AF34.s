/* FUN_0604AF34: the disc's 0604AF34-0604B64F */
    .global FUN_0604AF34
FUN_0604AF34:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l .L_pool_0604AFE4, r1
    mov.l @r1, r11
    mov.l .L_main_FUN_06015A90_0604AFE8, r1
    jsr @r1
    mov #0x6, r4
    mov.l .L_x04_slot_11_0604AFEC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D620_0604AFF0, r4
    jsr @r0
    mov #0x0, r8
    mov.l .L_x03_slot_19_0604AFF4, r10
    mov.w .L_wpool_0604AFDE, r9
    mov r8, r4
.L_0604AF5A:
    mov.l @r10, r0
    jsr @r0
    add #0x9, r4
    mov r0, r1
    add #0x76, r1
    mov.w r9, @r1
    add #0x1, r8
    mov #0xB, r1
    cmp/gt r1, r8
    bf/s .L_0604AF5A
    mov r8, r4
    mov.l .L_x04_slot_14_0604AFF8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D8A0_0604AFFC, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604B000, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D86C_0604B004, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604AFE0, r1
    mov r11, r2
    add r1, r2
    mov.l @r2, r1
    mov.l @r1, r1
    mov.l .L_VAR_0604DB50_0604B008, r9
    mov.l r1, @r9
    mov.l @r2, r1
    mov.l @(4, r1), r1
    mov.l r1, @(4, r9)
    mov.l @r2, r1
    mov.l @(8, r1), r1
    mov.l r1, @(8, r9)
    mov.l @r2, r1
    mov.l @(12, r1), r1
    mov.l r1, @(12, r9)
    mov.l @r2, r1
    mov r15, r10
    mov.l @(16, r1), r1
    add #0xC, r10
    mov.l r1, @(16, r9)
    mov #0x0, r1
    mov.l r1, @r10
    mov.l r1, @(16, r15)
    mov.l r1, @(20, r15)
    mov.l .L_pool_0604B00C, r1
    mov.l r1, @r15
    mov.l .L_pool_0604B010, r1
    mov.l r1, @(4, r15)
    mov.l .L_pool_0604B014, r1
    mov.l r1, @(8, r15)
    mov.l .L_pool_0604B018, r1
    mov.l r1, @(16, r15)
    mov.l .L_x04_slot_138_0604B01C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AFE2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B024
    mov.l @r9, r5
    mov.l .L_VAR_0604DB64_0604B020, r8
    bra .L_0604B028
    nop
.L_wpool_0604AFDE:
    .2byte 0x012A
.L_wpool_0604AFE0:
    .2byte 0x00A0
.L_wpool_0604AFE2:
    .2byte 0x00D8
    .balign 4
.L_pool_0604AFE4:
    .4byte 0x0022C000
.L_main_FUN_06015A90_0604AFE8:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604AFEC:
    .4byte x04_slot_11
.L_DAT_0604D620_0604AFF0:
    .4byte DAT_0604D620
.L_x03_slot_19_0604AFF4:
    .4byte x03_slot_19
.L_x04_slot_14_0604AFF8:
    .4byte x04_slot_14
.L_DAT_0604D8A0_0604AFFC:
    .4byte DAT_0604D8A0
.L_x01_slot_43_0604B000:
    .4byte x01_slot_43
.L_DAT_0604D86C_0604B004:
    .4byte DAT_0604D86C
.L_VAR_0604DB50_0604B008:
    .4byte VAR_0604DB50
.L_pool_0604B00C:
    .4byte 0xF8800000
.L_pool_0604B010:
    .4byte 0xFFCC0000
.L_pool_0604B014:
    .4byte 0x01400000
.L_pool_0604B018:
    .4byte 0x010E0000
.L_x04_slot_138_0604B01C:
    .4byte x04_slot_138
.L_VAR_0604DB64_0604B020:
    .4byte VAR_0604DB64
.L_0604B024:
    mov.l .L_VAR_0604DB64_0604B22C, r8
    mov.l @(12, r9), r5
.L_0604B028:
    mov.w .L_wpool_0604B1C8, r4
    mov.l .L_pool_0604B230, r1
    mov.l .L_FUN_0604BA7C_0604B234, r0
    mov r10, r7
    mov.l r1, @-r15
    mov r15, r6
    jsr @r0
    add #0x4, r6
    mov.w r0, @r8
    add #0x4, r15
    mov.l .L_x01_slot_16_0604B238, r11
    mov.l .L_DAT_0604D2B8_0604B23C, r8
    mov.w .L_wpool_0604B1CA, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1CC, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1CE, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1D0, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1D2, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1D4, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1D6, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1D8, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1DA, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1DC, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1DE, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1E0, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1E2, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1E4, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1E6, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1E8, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1EA, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1EC, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1EE, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1F0, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1F2, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1F4, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1F6, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1F8, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1FA, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1FC, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B1FE, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B200, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B202, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B204, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B206, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B208, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B20A, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B20C, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B20E, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B210, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B212, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B214, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B216, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B218, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.l .L_x04_slot_1_0604B240, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x2, r4
    mov.w .L_wpool_0604B21A, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B21C, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B21E, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B220, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B222, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B224, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B226, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B228, r4
    mov.l @r11, r0
    bra .L_0604B244
    mov r8, r5
.L_wpool_0604B1C8:
    .2byte 0x0360
.L_wpool_0604B1CA:
    .2byte 0x03DE
.L_wpool_0604B1CC:
    .2byte 0x03DD
.L_wpool_0604B1CE:
    .2byte 0x03E0
.L_wpool_0604B1D0:
    .2byte 0x03DF
.L_wpool_0604B1D2:
    .2byte 0x03DA
.L_wpool_0604B1D4:
    .2byte 0x03D9
.L_wpool_0604B1D6:
    .2byte 0x03DC
.L_wpool_0604B1D8:
    .2byte 0x03DB
.L_wpool_0604B1DA:
    .2byte 0x03C2
.L_wpool_0604B1DC:
    .2byte 0x03C1
.L_wpool_0604B1DE:
    .2byte 0x03C4
.L_wpool_0604B1E0:
    .2byte 0x03C3
.L_wpool_0604B1E2:
    .2byte 0x03D2
.L_wpool_0604B1E4:
    .2byte 0x03D1
.L_wpool_0604B1E6:
    .2byte 0x03D4
.L_wpool_0604B1E8:
    .2byte 0x03D3
.L_wpool_0604B1EA:
    .2byte 0x03D6
.L_wpool_0604B1EC:
    .2byte 0x03D5
.L_wpool_0604B1EE:
    .2byte 0x03D8
.L_wpool_0604B1F0:
    .2byte 0x03D7
.L_wpool_0604B1F2:
    .2byte 0x03CE
.L_wpool_0604B1F4:
    .2byte 0x03CD
.L_wpool_0604B1F6:
    .2byte 0x03D0
.L_wpool_0604B1F8:
    .2byte 0x03CF
.L_wpool_0604B1FA:
    .2byte 0x03CA
.L_wpool_0604B1FC:
    .2byte 0x03C9
.L_wpool_0604B1FE:
    .2byte 0x03CC
.L_wpool_0604B200:
    .2byte 0x03CB
.L_wpool_0604B202:
    .2byte 0x03C6
.L_wpool_0604B204:
    .2byte 0x03C5
.L_wpool_0604B206:
    .2byte 0x03C8
.L_wpool_0604B208:
    .2byte 0x03C7
.L_wpool_0604B20A:
    .2byte 0x03AE
.L_wpool_0604B20C:
    .2byte 0x03AD
.L_wpool_0604B20E:
    .2byte 0x03B0
.L_wpool_0604B210:
    .2byte 0x03AF
.L_wpool_0604B212:
    .2byte 0x03EE
.L_wpool_0604B214:
    .2byte 0x03ED
.L_wpool_0604B216:
    .2byte 0x03F0
.L_wpool_0604B218:
    .2byte 0x03EF
.L_wpool_0604B21A:
    .2byte 0x03B2
.L_wpool_0604B21C:
    .2byte 0x03B1
.L_wpool_0604B21E:
    .2byte 0x03B4
.L_wpool_0604B220:
    .2byte 0x03B3
.L_wpool_0604B222:
    .2byte 0x03BA
.L_wpool_0604B224:
    .2byte 0x03B9
.L_wpool_0604B226:
    .2byte 0x03BC
.L_wpool_0604B228:
    .2byte 0x03BB
    .2byte 0x0000
    .balign 4
.L_VAR_0604DB64_0604B22C:
    .4byte VAR_0604DB64
.L_pool_0604B230:
    .4byte 0x00080000
.L_FUN_0604BA7C_0604B234:
    .4byte FUN_0604BA7C
.L_x01_slot_16_0604B238:
    .4byte x01_slot_16
.L_DAT_0604D2B8_0604B23C:
    .4byte DAT_0604D2B8
.L_x04_slot_1_0604B240:
    .4byte x04_slot_1
.L_0604B244:
    jsr @r0
    nop
    mov.w .L_wpool_0604B3CA, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3CC, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3CE, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3D0, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3D2, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3D4, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3D6, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3D8, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3DA, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3DC, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3DE, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3E0, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3E2, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3E4, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3E6, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3E8, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3EA, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3EC, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3EE, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3F0, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3F2, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3F4, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3F6, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3F8, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3FA, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3FC, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B3FE, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B400, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x04_slot_138_0604B408, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B402, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604B38A
    movt r10
    mov.l .L_x04_slot_39_0604B40C, r9
    mov.l .L_pool_0604B410, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x15, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_DAT_0604D1BC_0604B414, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604B38A
    add #0xC, r15
    mov r11, r9
    mov r1, r8
.L_0604B37C:
    mov.l @r9, r0
    mov.l .L_DAT_0604D2B8_0604B418, r5
    jsr @r0
    mov.w @r8+, r4
    mov.w @r8, r0
    cmp/eq #-0x1, r0
    bf .L_0604B37C
.L_0604B38A:
    mov.l .L_x04_slot_138_0604B408, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B404, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604B44A
    movt r10
    mov.l .L_x04_slot_39_0604B40C, r9
    mov.l .L_pool_0604B410, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x16, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    bra .L_0604B41C
    mov #0xC, r4
.L_wpool_0604B3CA:
    .2byte 0x03EA
.L_wpool_0604B3CC:
    .2byte 0x03E9
.L_wpool_0604B3CE:
    .2byte 0x03EC
.L_wpool_0604B3D0:
    .2byte 0x03EB
.L_wpool_0604B3D2:
    .2byte 0x03F2
.L_wpool_0604B3D4:
    .2byte 0x03F1
.L_wpool_0604B3D6:
    .2byte 0x03F4
.L_wpool_0604B3D8:
    .2byte 0x03F3
.L_wpool_0604B3DA:
    .2byte 0x03B6
.L_wpool_0604B3DC:
    .2byte 0x03B5
.L_wpool_0604B3DE:
    .2byte 0x03B8
.L_wpool_0604B3E0:
    .2byte 0x03B7
.L_wpool_0604B3E2:
    .2byte 0x03F6
.L_wpool_0604B3E4:
    .2byte 0x03F5
.L_wpool_0604B3E6:
    .2byte 0x03F8
.L_wpool_0604B3E8:
    .2byte 0x03F7
.L_wpool_0604B3EA:
    .2byte 0x03BE
.L_wpool_0604B3EC:
    .2byte 0x03BD
.L_wpool_0604B3EE:
    .2byte 0x03C0
.L_wpool_0604B3F0:
    .2byte 0x03BF
.L_wpool_0604B3F2:
    .2byte 0x03E6
.L_wpool_0604B3F4:
    .2byte 0x03E5
.L_wpool_0604B3F6:
    .2byte 0x03E8
.L_wpool_0604B3F8:
    .2byte 0x03E7
.L_wpool_0604B3FA:
    .2byte 0x03E2
.L_wpool_0604B3FC:
    .2byte 0x03E1
.L_wpool_0604B3FE:
    .2byte 0x03E4
.L_wpool_0604B400:
    .2byte 0x03E3
.L_wpool_0604B402:
    .2byte 0x0210
.L_wpool_0604B404:
    .2byte 0x0211
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604B408:
    .4byte x04_slot_138
.L_x04_slot_39_0604B40C:
    .4byte x04_slot_39
.L_pool_0604B410:
    .4byte 0x270F0000
.L_DAT_0604D1BC_0604B414:
    .4byte DAT_0604D1BC
.L_DAT_0604D2B8_0604B418:
    .4byte DAT_0604D2B8
.L_0604B41C:
    jsr @r0
    mov #0x0, r8
    mov.l .L_DAT_0604D1BC_0604B5BC, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604B44A
    add #0xC, r15
    mov.l .L_x01_slot_16_0604B5C0, r9
    mov r8, r0
.L_0604B42E:
    add r0, r0
    mov.l .L_DAT_0604D1C6_0604B5C4, r1
    mov.w @(r0, r1), r4
    mov.l @r9, r0
    mov.l .L_DAT_0604D2B8_0604B5C8, r5
    jsr @r0
    add #0x1, r8
    mov r8, r0
    add r0, r0
    mov.l .L_DAT_0604D1BC_0604B5BC, r1
    mov.w @(r0, r1), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B42E
    mov r8, r0
.L_0604B44A:
    mov.l .L_x04_slot_138_0604B5CC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B5B2, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604B4B6
    movt r10
    mov.l .L_x04_slot_39_0604B5D0, r9
    mov.l .L_pool_0604B5D4, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x17, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xD, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xE, r4
    mov #0x0, r8
    mov.l .L_DAT_0604D1BC_0604B5BC, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604B4B6
    add #0xC, r15
    mov.l .L_x01_slot_16_0604B5C0, r9
    mov r8, r0
.L_0604B49A:
    add r0, r0
    mov.l .L_DAT_0604D1D0_0604B5D8, r1
    mov.w @(r0, r1), r4
    mov.l @r9, r0
    mov.l .L_DAT_0604D2B8_0604B5C8, r5
    jsr @r0
    add #0x1, r8
    mov r8, r0
    add r0, r0
    mov.l .L_DAT_0604D1BC_0604B5BC, r1
    mov.w @(r0, r1), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B49A
    mov r8, r0
.L_0604B4B6:
    mov.l .L_x04_slot_138_0604B5CC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B5B4, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604B522
    movt r10
    mov.l .L_x04_slot_39_0604B5D0, r9
    mov.l .L_pool_0604B5D4, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x18, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xF, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r4
    mov #0x0, r8
    mov.l .L_DAT_0604D1BC_0604B5BC, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604B522
    add #0xC, r15
    mov.l .L_x01_slot_16_0604B5C0, r9
    mov r8, r0
.L_0604B506:
    add r0, r0
    mov.l .L_DAT_0604D1DA_0604B5DC, r1
    mov.w @(r0, r1), r4
    mov.l @r9, r0
    mov.l .L_DAT_0604D2B8_0604B5C8, r5
    jsr @r0
    add #0x1, r8
    mov r8, r0
    add r0, r0
    mov.l .L_DAT_0604D1BC_0604B5BC, r1
    mov.w @(r0, r1), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B506
    mov r8, r0
.L_0604B522:
    mov.l .L_x04_slot_138_0604B5CC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B5B6, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604B58E
    movt r10
    mov.l .L_x04_slot_39_0604B5D0, r9
    mov.l .L_pool_0604B5D4, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x19, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x11, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x12, r4
    mov #0x0, r8
    mov.l .L_DAT_0604D1BC_0604B5BC, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604B58E
    add #0xC, r15
    mov.l .L_x01_slot_16_0604B5C0, r9
    mov r8, r0
.L_0604B572:
    add r0, r0
    mov.l .L_DAT_0604D1E4_0604B5E0, r1
    mov.w @(r0, r1), r4
    mov.l @r9, r0
    mov.l .L_DAT_0604D2B8_0604B5C8, r5
    jsr @r0
    add #0x1, r8
    mov r8, r0
    add r0, r0
    mov.l .L_DAT_0604D1BC_0604B5BC, r1
    mov.w @(r0, r1), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B572
    mov r8, r0
.L_0604B58E:
    mov.l .L_x04_slot_138_0604B5CC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B5B8, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604B630
    movt r10
    mov.l .L_x04_slot_39_0604B5D0, r9
    mov.l .L_pool_0604B5D4, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    bra .L_0604B5E4
    mov #0x1A, r4
.L_wpool_0604B5B2:
    .2byte 0x0212
.L_wpool_0604B5B4:
    .2byte 0x0213
.L_wpool_0604B5B6:
    .2byte 0x0214
.L_wpool_0604B5B8:
    .2byte 0x0215
    .2byte 0x0000
    .balign 4
.L_DAT_0604D1BC_0604B5BC:
    .4byte DAT_0604D1BC
.L_x01_slot_16_0604B5C0:
    .4byte x01_slot_16
.L_DAT_0604D1C6_0604B5C4:
    .4byte DAT_0604D1C6
.L_DAT_0604D2B8_0604B5C8:
    .4byte DAT_0604D2B8
.L_x04_slot_138_0604B5CC:
    .4byte x04_slot_138
.L_x04_slot_39_0604B5D0:
    .4byte x04_slot_39
.L_pool_0604B5D4:
    .4byte 0x270F0000
.L_DAT_0604D1D0_0604B5D8:
    .4byte DAT_0604D1D0
.L_DAT_0604D1DA_0604B5DC:
    .4byte DAT_0604D1DA
.L_DAT_0604D1E4_0604B5E0:
    .4byte DAT_0604D1E4
.L_0604B5E4:
    jsr @r0
    nop
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x13, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x14, r4
    mov #0x0, r8
    mov.l .L_DAT_0604D1BC_0604B640, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604B630
    add #0xC, r15
    mov.l .L_x01_slot_16_0604B644, r9
    mov r8, r0
.L_0604B614:
    add r0, r0
    mov.l .L_DAT_0604D1EE_0604B648, r1
    mov.w @(r0, r1), r4
    mov.l @r9, r0
    mov.l .L_DAT_0604D2B8_0604B64C, r5
    jsr @r0
    add #0x1, r8
    mov r8, r0
    add r0, r0
    mov.l .L_DAT_0604D1BC_0604B640, r1
    mov.w @(r0, r1), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B614
    mov r8, r0
.L_0604B630:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_0604D1BC_0604B640:
    .4byte DAT_0604D1BC
.L_x01_slot_16_0604B644:
    .4byte x01_slot_16
.L_DAT_0604D1EE_0604B648:
    .4byte DAT_0604D1EE
.L_DAT_0604D2B8_0604B64C:
    .4byte DAT_0604D2B8
