/* FUN_060671A4: the disc's 060671A4-0606763F */
    .global FUN_060671A4
FUN_060671A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r6, r8
    exts.w r4, r14
    exts.w r5, r12
    mov #0x1, r13
    mov.l r13, @r15
    mov.l .L_main_VAR_0602189C_060671E0, r1
    mov.w @r1, r1
    mov.w .L_wpool_060671DC, r2
    xor r2, r1
    extu.w r1, r1
    mov.l r1, @(4, r15)
    mov #0x3, r1
    cmp/gt r1, r12
    bf/s .L_060671E4
    exts.w r7, r10
    mov r12, r1
    add #-0x3, r1
    bra .L_060671E6
    exts.w r1, r5
.L_wpool_060671DC:
    .2byte 0x7FFF
    .2byte 0x0000
    .balign 4
.L_main_VAR_0602189C_060671E0:
    .4byte main_VAR_0602189C
.L_060671E4:
    mov #0x0, r5
.L_060671E6:
    mov r5, r11
    mov #0x3, r0
    add r15, r0
    mov.b @r0, r6
    mov.l .L_FUN_060669C4_06067388, r1
    jsr @r1
    exts.b r13, r4
    mov r12, r1
    sub r11, r1
    mov r14, r0
    cmp/eq #0x14, r0
    bt/s .L_0606720C
    exts.w r1, r12
    mov r12, r4
    add r11, r4
    exts.w r4, r4
    mov.l .L_FUN_060654C8_0606738C, r0
    jsr @r0
    mov r10, r5
.L_0606720C:
    mov r12, r4
    add r11, r4
    exts.w r4, r4
    mov r10, r6
    mov.l .L_FUN_060668CC_06067390, r0
    jsr @r0
    mov r14, r5
    mov #0x6, r1
    cmp/gt r1, r14
    bt/s .L_0606722E
    mov #0x4, r7
    mov.l .L_DAT_06078D50_06067394, r1
    mov.l @r1, r4
    mov #0x12, r6
    mov.l .L_FUN_0606BDFC_06067398, r1
    jsr @r1
    mov #0x1, r5
.L_0606722E:
    mov.l .L_FUN_0606D6D8_0606739C, r1
    jsr @r1
    mov r8, r4
    mov.l .L_DAT_06078D4C_060673A0, r0
    mov.l .L_FUN_0606BF30_060673A4, r1
    mov #0x4, r7
    mov #0x5, r6
    mov.l @r0, r4
    jsr @r1
    mov #0x1, r5
    mov.l .L_FUN_0606C840_060673A8, r1
    jsr @r1
    mov #0x0, r8
    mov.l .L_x03_slot_58_060673AC, r9
    mov.l .L_pool_060673B0, r6
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_06067378, r6
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.w .L_wpool_0606737A, r6
    mov.l r8, @-r15
    mov.l @r9, r9
    mov #0xC, r7
    mov #0x0, r5
    mov.l r9, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    mov #0x2, r4
    mov #0x12, r5
    mov #0x11, r1
    mov.l .L_DAT_06078D4C_060673A0, r0
    muls.w r1, r12
    mov.l .L_x03_slot_59_060673B4, r8
    mov.l @r0, r1
    mov #0x2, r4
    mov.l @(16, r15), r7
    add #0x2, r1
    mov.w @r1, r1
    sts macl, r2
    mov.l @r8, r0
    shll2 r1
    add r1, r1
    add r2, r1
    add #0x19, r1
    jsr @r0
    exts.w r1, r6
    cmp/pl r11
    bf/s .L_060672AE
    add #0xC, r15
    mov.l @r8, r0
    mov #0xF, r7
    mov #0x38, r6
    mov #0xC, r5
    jsr @r0
    mov #0x0, r4
.L_060672AE:
    mov r11, r1
    mov.l .L_VAR_06079BD2_060673B8, r2
    mov.w @r2, r2
    add #0x4, r1
    cmp/ge r2, r1
    bt .L_060672C6
    mov.l @r8, r0
    mov.w .L_wpool_0606737C, r6
    mov #0xF, r7
    mov #0xC, r5
    jsr @r0
    mov #0x1, r4
.L_060672C6:
    mov.l .L_x03_slot_60_060673BC, r9
.L_060672C8:
    mov.l .L_main_FUN_06014E38_060673C0, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_060150CC_060673C4, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_060673C8, r1
    mov.w @r1, r2
    mov.w .L_wpool_0606737E, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0606734A
    mov r14, r0
    cmp/eq #0x5, r0
    bf/s .L_06067308
    cmp/eq #0x14, r0
    mov r12, r1
    add r11, r1
    mov r1, r0
    add r0, r0
    mov.l .L_VAR_06079B60_060673CC, r1
    mov.w @(r0, r1), r4
    mov.l .L_x04_slot_73_060673D0, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.w .L_wpool_0606737C, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bt/s .L_0606733E
    mov r14, r0
    cmp/eq #0x14, r0
.L_06067308:
    bt .L_06067312
    mov.l .L_VAR_06079C40_060673D4, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0606733E
.L_06067312:
    mov.w .L_wpool_06067380, r4
    mov.l .L_main_FUN_06015A90_060673D8, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r9, r9
    mov #0x2, r4
    jsr @r9
    mov.l r9, @(8, r15)
    mov.l .L_FUN_06074D40_060673DC, r1
    jsr @r1
    mov #0x0, r4
    mov r12, r1
    add r11, r1
    exts.w r1, r1
    bra .L_0606760C
    mov r1, r0
.L_0606733E:
    mov.w .L_wpool_06067382, r4
    mov.l .L_main_FUN_06015A90_060673D8, r0
    jsr @r0
    nop
    bra .L_060672C8
    mov.l r13, @r15
.L_0606734A:
    mov.w .L_wpool_06067384, r1
    and r2, r1
    tst r1, r1
    bt .L_060673E0
    mov.w .L_wpool_06067380, r4
    mov.l .L_main_FUN_06015A90_060673D8, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r9, r9
    mov #0x2, r4
    jsr @r9
    mov.l r9, @(8, r15)
    mov.l .L_FUN_06074D40_060673DC, r1
    jsr @r1
    mov #0x0, r4
    bra .L_0606760C
    mov #-0x1, r0
.L_wpool_06067378:
    .2byte 0x4000
.L_wpool_0606737A:
    .2byte 0x012C
.L_wpool_0606737C:
    .2byte 0x0080
.L_wpool_0606737E:
    .2byte 0x0600
.L_wpool_06067380:
    .2byte 0x0081
.L_wpool_06067382:
    .2byte 0x0082
.L_wpool_06067384:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_FUN_060669C4_06067388:
    .4byte FUN_060669C4
.L_FUN_060654C8_0606738C:
    .4byte FUN_060654C8
.L_FUN_060668CC_06067390:
    .4byte FUN_060668CC
.L_DAT_06078D50_06067394:
    .4byte DAT_06078D50
.L_FUN_0606BDFC_06067398:
    .4byte FUN_0606BDFC
.L_FUN_0606D6D8_0606739C:
    .4byte FUN_0606D6D8
.L_DAT_06078D4C_060673A0:
    .4byte DAT_06078D4C
.L_FUN_0606BF30_060673A4:
    .4byte FUN_0606BF30
.L_FUN_0606C840_060673A8:
    .4byte FUN_0606C840
.L_x03_slot_58_060673AC:
    .4byte x03_slot_58
.L_pool_060673B0:
    .4byte 0x0000C000
.L_x03_slot_59_060673B4:
    .4byte x03_slot_59
.L_VAR_06079BD2_060673B8:
    .4byte VAR_06079BD2
.L_x03_slot_60_060673BC:
    .4byte x03_slot_60
.L_main_FUN_06014E38_060673C0:
    .4byte main_FUN_06014E38
.L_main_FUN_060150CC_060673C4:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_060673C8:
    .4byte main_DAT_0601F516
.L_VAR_06079B60_060673CC:
    .4byte VAR_06079B60
.L_x04_slot_73_060673D0:
    .4byte x04_slot_73
.L_VAR_06079C40_060673D4:
    .4byte VAR_06079C40
.L_main_FUN_06015A90_060673D8:
    .4byte main_FUN_06015A90
.L_FUN_06074D40_060673DC:
    .4byte FUN_06074D40
.L_060673E0:
    mov.w .L_wpool_060674FA, r1
    and r2, r1
    tst r1, r1
    bt .L_060674A6
    mov.w .L_wpool_060674FC, r4
    mov.l .L_main_FUN_06015A90_06067500, r0
    jsr @r0
    nop
    cmp/pl r12
    bf/s .L_06067420
    cmp/pl r11
    mov r12, r1
    add #-0x1, r1
    mov r14, r0
    cmp/eq #0x14, r0
    bt/s .L_0606740E
    exts.w r1, r12
    mov r12, r4
    add r11, r4
    exts.w r4, r4
    mov.l .L_FUN_060654C8_06067504, r0
    jsr @r0
    mov r10, r5
.L_0606740E:
    mov r12, r4
    add r11, r4
    exts.w r4, r4
    mov r10, r6
    mov.l .L_FUN_060668CC_06067508, r0
    jsr @r0
    mov r14, r5
    bra .L_0606745A
    mov #0x12, r5
.L_06067420:
    bf/s .L_0606745A
    mov #0x12, r5
    mov r11, r1
    add #-0x1, r1
    mov r14, r0
    cmp/eq #0x14, r0
    bt/s .L_0606743C
    exts.w r1, r11
    mov r12, r4
    add r11, r4
    exts.w r4, r4
    mov.l .L_FUN_060654C8_06067504, r0
    jsr @r0
    mov r10, r5
.L_0606743C:
    mov r12, r4
    add r11, r4
    exts.w r4, r4
    mov r10, r6
    mov.l .L_FUN_060668CC_06067508, r0
    jsr @r0
    mov r14, r5
    mov #0x3, r0
    add r15, r0
    mov.b @r0, r6
    exts.b r13, r4
    mov.l .L_FUN_060669C4_0606750C, r1
    jsr @r1
    mov r11, r5
    mov #0x12, r5
.L_0606745A:
    mov #0x11, r1
    muls.w r1, r12
    mov.l @r8, r0
    mov.l .L_DAT_06078D4C_06067510, r1
    mov.l @r1, r1
    mov #0x2, r4
    mov.l @(4, r15), r7
    add #0x2, r1
    mov.w @r1, r1
    sts macl, r2
    shll2 r1
    add r1, r1
    add r2, r1
    add #0x19, r1
    jsr @r0
    exts.w r1, r6
    tst r11, r11
    bf/s .L_0606748A
    mov #0xF, r7
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    bra .L_06067496
    mov r11, r1
.L_0606748A:
    mov.l @r8, r0
    mov #0x38, r6
    mov #0x10, r5
    jsr @r0
    mov #0x0, r4
    mov r11, r1
.L_06067496:
    mov.l .L_VAR_06079BD2_06067514, r2
    mov.w @r2, r2
    add #0x4, r1
    cmp/ge r2, r1
    bt .L_0606759C
    mov.l @r8, r0
    bra .L_060675A8
    nop
.L_060674A6:
    mov.w .L_wpool_060674FE, r1
    and r2, r1
    tst r1, r1
    bf .L_060674B2
    bra .L_060675B6
    nop
.L_060674B2:
    mov.w .L_wpool_060674FC, r4
    mov.l .L_main_FUN_06015A90_06067500, r0
    jsr @r0
    nop
    mov.l .L_VAR_06079BD2_06067514, r1
    mov.w @r1, r2
    mov r2, r1
    add #-0x1, r1
    cmp/ge r1, r12
    bf/s .L_060674CC
    mov #0x2, r1
    bra .L_06067608
    nop
.L_060674CC:
    cmp/gt r1, r12
    bt/s .L_06067518
    mov r12, r1
    add #0x1, r1
    mov r14, r0
    cmp/eq #0x14, r0
    bt/s .L_060674E8
    exts.w r1, r12
    mov r12, r4
    add r11, r4
    exts.w r4, r4
    mov.l .L_FUN_060654C8_06067504, r0
    jsr @r0
    mov r10, r5
.L_060674E8:
    mov r12, r4
    add r11, r4
    exts.w r4, r4
    mov r10, r6
    mov.l .L_FUN_060668CC_06067508, r0
    jsr @r0
    mov r14, r5
    bra .L_06067556
    mov #0x12, r5
.L_wpool_060674FA:
    .2byte 0x1000
.L_wpool_060674FC:
    .2byte 0x0080
.L_wpool_060674FE:
    .2byte 0x2000
    .balign 4
.L_main_FUN_06015A90_06067500:
    .4byte main_FUN_06015A90
.L_FUN_060654C8_06067504:
    .4byte FUN_060654C8
.L_FUN_060668CC_06067508:
    .4byte FUN_060668CC
.L_FUN_060669C4_0606750C:
    .4byte FUN_060669C4
.L_DAT_06078D4C_06067510:
    .4byte DAT_06078D4C
.L_VAR_06079BD2_06067514:
    .4byte VAR_06079BD2
.L_06067518:
    mov r11, r1
    add #0x5, r1
    cmp/gt r2, r1
    bt/s .L_06067554
    mov r11, r1
    add #0x1, r1
    mov r14, r0
    cmp/eq #0x14, r0
    bt/s .L_06067538
    exts.w r1, r11
    mov r12, r4
    add r11, r4
    exts.w r4, r4
    mov.l .L_FUN_060654C8_06067624, r0
    jsr @r0
    mov r10, r5
.L_06067538:
    mov r12, r4
    add r11, r4
    exts.w r4, r4
    mov r10, r6
    mov.l .L_FUN_060668CC_06067628, r0
    jsr @r0
    mov r14, r5
    mov #0x3, r0
    add r15, r0
    mov.b @r0, r6
    exts.b r13, r4
    mov.l .L_FUN_060669C4_0606762C, r1
    jsr @r1
    mov r11, r5
.L_06067554:
    mov #0x12, r5
.L_06067556:
    mov #0x11, r1
    muls.w r1, r12
    mov.l @r8, r0
    mov.l .L_DAT_06078D4C_06067630, r1
    mov.l @r1, r1
    mov #0x2, r4
    mov.l @(4, r15), r7
    add #0x2, r1
    mov.w @r1, r1
    sts macl, r2
    shll2 r1
    add r1, r1
    add r2, r1
    add #0x19, r1
    jsr @r0
    exts.w r1, r6
    tst r11, r11
    bf/s .L_06067586
    mov #0xF, r7
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    bra .L_06067592
    mov r11, r1
.L_06067586:
    mov.l @r8, r0
    mov #0x38, r6
    mov #0x10, r5
    jsr @r0
    mov #0x0, r4
    mov r11, r1
.L_06067592:
    mov.l .L_VAR_06079BD2_06067634, r2
    mov.w @r2, r2
    add #0x4, r1
    cmp/ge r2, r1
    bf .L_060675A6
.L_0606759C:
    mov.l @r9, r0
    jsr @r0
    movt r4
    bra .L_060672C8
    mov.l r13, @r15
.L_060675A6:
    mov.l @r8, r0
.L_060675A8:
    mov #0xF, r7
    mov.w .L_wpool_06067620, r6
    mov #0x10, r5
    jsr @r0
    mov #0x1, r4
    bra .L_060672C8
    mov.l r13, @r15
.L_060675B6:
    mov.w .L_wpool_06067622, r1
    and r2, r1
    tst r1, r1
    bt .L_060675D8
    mov.w .L_wpool_06067620, r4
    mov.l .L_main_FUN_06015A90_06067638, r0
    jsr @r0
    nop
    mov #0x1, r1
    cmp/gt r1, r13
    bf/s .L_060675D4
    mov r13, r1
    add #-0x1, r1
    bra .L_060675F8
    exts.w r1, r1
.L_060675D4:
    bra .L_060675F8
    mov #0x4, r1
.L_060675D8:
    mov.l .L_pool_0606763C, r1
    and r2, r1
    tst r1, r1
    bt .L_06067608
    mov.w .L_wpool_06067620, r4
    mov.l .L_main_FUN_06015A90_06067638, r0
    jsr @r0
    nop
    mov #0x3, r1
    cmp/gt r1, r13
    bt/s .L_060675F6
    mov r13, r1
    add #0x1, r1
    bra .L_060675F8
    exts.w r1, r1
.L_060675F6:
    movt r1
.L_060675F8:
    mov r1, r13
    mov #0x3, r0
    add r15, r0
    mov.b @r0, r6
    exts.b r13, r4
    mov.l .L_FUN_060669C4_0606762C, r1
    jsr @r1
    mov r11, r5
.L_06067608:
    bra .L_060672C8
    mov.l r13, @r15
.L_0606760C:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06067620:
    .2byte 0x0080
.L_wpool_06067622:
    .2byte 0x4000
    .balign 4
.L_FUN_060654C8_06067624:
    .4byte FUN_060654C8
.L_FUN_060668CC_06067628:
    .4byte FUN_060668CC
.L_FUN_060669C4_0606762C:
    .4byte FUN_060669C4
.L_DAT_06078D4C_06067630:
    .4byte DAT_06078D4C
.L_VAR_06079BD2_06067634:
    .4byte VAR_06079BD2
.L_main_FUN_06015A90_06067638:
    .4byte main_FUN_06015A90
.L_pool_0606763C:
    .4byte 0x00008000
