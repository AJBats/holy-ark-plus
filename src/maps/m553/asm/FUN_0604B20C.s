/* FUN_0604B20C: the disc's 0604B20C-0604B45B */
    .global FUN_0604B20C
FUN_0604B20C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r12
    mov r6, r8
    mov r7, r11
    mov r12, r1
    shll2 r1
    add r12, r1
    add r1, r1
    add r5, r1
    exts.w r1, r1
    mov.l @(36, r15), r13
    mov.l r1, @r15
    mov.l @(40, r15), r14
    mov.l .L_x04_slot_138_0604B35C, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B250
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604B360, r2
    mov.w .L_wpool_0604B352, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604B250:
    mov.l @r15, r9
    mov.w .L_wpool_0604B352, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B266
    bra .L_0604B418
    nop
.L_0604B266:
    mov.l .L_x04_slot_139_0604B364, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604B368, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604B36C, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604B354, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604B370, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604B374, r10
    mov.l .L_x03_slot_33_0604B378, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604B2A2
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B356, r0
    mov.w .L_wpool_0604B358, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604B302
    mov.l r1, @(r0, r4)
.L_0604B2A2:
    cmp/eq #0x1, r0
    bf/s .L_0604B2BA
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B356, r0
    mov.w .L_wpool_0604B358, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B37C, r1
    bra .L_0604B300
    mov r11, r5
.L_0604B2BA:
    cmp/eq #0x2, r0
    bf/s .L_0604B2D2
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B356, r0
    mov.w .L_wpool_0604B358, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B37C, r1
    bra .L_0604B300
    mov r11, r5
.L_0604B2D2:
    cmp/eq #0x3, r0
    bf/s .L_0604B2EA
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B356, r0
    mov.w .L_wpool_0604B358, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B380, r1
    bra .L_0604B300
    mov r11, r5
.L_0604B2EA:
    cmp/eq #0x4, r0
    bf/s .L_0604B30C
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B356, r0
    mov.w .L_wpool_0604B358, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B384, r1
.L_0604B300:
    add r1, r6
.L_0604B302:
    mov.l .L_FUN_0604B174_0604B388, r1
    jsr @r1
    nop
    bra .L_0604B340
    tst r12, r12
.L_0604B30C:
    cmp/eq #0x5, r0
    bf/s .L_0604B340
    tst r12, r12
    mov.w .L_wpool_0604B356, r0
    mov.w .L_wpool_0604B358, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604B35A, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604B174_0604B388, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604B38C, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604B390, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604B340:
    bf/s .L_0604B348
    mov r12, r0
    bra .L_0604B3A6
    mov #0x5C, r4
.L_0604B348:
    cmp/eq #0x1, r0
    bf/s .L_0604B394
    mov #0x5D, r4
    bra .L_0604B3A6
    nop
.L_wpool_0604B352:
    .2byte 0x06CE
.L_wpool_0604B354:
    .2byte 0x00DC
.L_wpool_0604B356:
    .2byte 0x00EC
.L_wpool_0604B358:
    .2byte 0x2666
.L_wpool_0604B35A:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604B35C:
    .4byte x04_slot_138
.L_x04_slot_140_0604B360:
    .4byte x04_slot_140
.L_x04_slot_139_0604B364:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604B368:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604B36C:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604B370:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604B374:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604B378:
    .4byte x03_slot_33
.L_pool_0604B37C:
    .4byte 0x00140000
.L_pool_0604B380:
    .4byte 0xFFCE0000
.L_pool_0604B384:
    .4byte 0x00260000
.L_FUN_0604B174_0604B388:
    .4byte FUN_0604B174
.L_pool_0604B38C:
    .4byte 0x00780000
.L_pool_0604B390:
    .4byte 0x00640000
.L_0604B394:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604B3A0
    cmp/eq #0x3, r0
    bra .L_0604B3A6
    mov #0x5B, r4
.L_0604B3A0:
    bf/s .L_0604B3A6
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604B3A6:
    mov.l .L_main_VAR_06021876_0604B43C, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604B3F4
    mov.l .L_main_DAT_0601F514_0604B440, r1
    mov.w @r1, r2
    mov.l .L_pool_0604B444, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B3C0
    mov #0x5A, r4
    bra .L_0604B3F4
    nop
.L_0604B3C0:
    mov.w .L_wpool_0604B434, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B3CE
    mov #0x5B, r4
    bra .L_0604B3F4
    nop
.L_0604B3CE:
    mov.w .L_wpool_0604B436, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B3DC
    mov #0x5C, r4
    bra .L_0604B3F4
    nop
.L_0604B3DC:
    mov.w .L_wpool_0604B438, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B3EA
    mov #0x5D, r4
    bra .L_0604B3F4
    nop
.L_0604B3EA:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604B3F4
    mov #0x5E, r4
.L_0604B3F4:
    mov.l .L_main_VAR_06021926_0604B448, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604AFD8_0604B44C, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604B450, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604B454, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604B420
    mov.b r1, @r3
.L_0604B418:
    mov.l .L_x04_slot_139_0604B458, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604B420:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B434:
    .2byte 0x1000
.L_wpool_0604B436:
    .2byte 0x4000
.L_wpool_0604B438:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604B43C:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604B440:
    .4byte main_DAT_0601F514
.L_pool_0604B444:
    .4byte 0x00008000
.L_main_VAR_06021926_0604B448:
    .4byte main_VAR_06021926
.L_FUN_0604AFD8_0604B44C:
    .4byte FUN_0604AFD8
.L_main_VAR_060218A4_0604B450:
    .4byte main_VAR_060218A4
.L_pool_0604B454:
    .4byte 0x00200060
.L_x04_slot_139_0604B458:
    .4byte x04_slot_139
