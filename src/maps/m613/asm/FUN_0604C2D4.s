/* FUN_0604C2D4: the disc's 0604C2D4-0604C523 */
    .global FUN_0604C2D4
FUN_0604C2D4:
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
    mov.l .L_x04_slot_138_0604C424, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604C318
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604C428, r2
    mov.w .L_wpool_0604C41A, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604C318:
    mov.l @r15, r9
    mov.w .L_wpool_0604C41A, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604C32E
    bra .L_0604C4E0
    nop
.L_0604C32E:
    mov.l .L_x04_slot_139_0604C42C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604C430, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604C434, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604C41C, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604C438, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604C43C, r10
    mov.l .L_x03_slot_33_0604C440, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604C36A
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C41E, r0
    mov.w .L_wpool_0604C420, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604C3CA
    mov.l r1, @(r0, r4)
.L_0604C36A:
    cmp/eq #0x1, r0
    bf/s .L_0604C382
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C41E, r0
    mov.w .L_wpool_0604C420, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C444, r1
    bra .L_0604C3C8
    mov r11, r5
.L_0604C382:
    cmp/eq #0x2, r0
    bf/s .L_0604C39A
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C41E, r0
    mov.w .L_wpool_0604C420, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C444, r1
    bra .L_0604C3C8
    mov r11, r5
.L_0604C39A:
    cmp/eq #0x3, r0
    bf/s .L_0604C3B2
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C41E, r0
    mov.w .L_wpool_0604C420, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C448, r1
    bra .L_0604C3C8
    mov r11, r5
.L_0604C3B2:
    cmp/eq #0x4, r0
    bf/s .L_0604C3D4
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C41E, r0
    mov.w .L_wpool_0604C420, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C44C, r1
.L_0604C3C8:
    add r1, r6
.L_0604C3CA:
    mov.l .L_FUN_0604C23C_0604C450, r1
    jsr @r1
    nop
    bra .L_0604C408
    tst r12, r12
.L_0604C3D4:
    cmp/eq #0x5, r0
    bf/s .L_0604C408
    tst r12, r12
    mov.w .L_wpool_0604C41E, r0
    mov.w .L_wpool_0604C420, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604C422, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604C23C_0604C450, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604C454, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604C458, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604C408:
    bf/s .L_0604C410
    mov r12, r0
    bra .L_0604C46E
    mov #0x5C, r4
.L_0604C410:
    cmp/eq #0x1, r0
    bf/s .L_0604C45C
    mov #0x5D, r4
    bra .L_0604C46E
    nop
.L_wpool_0604C41A:
    .2byte 0x06CE
.L_wpool_0604C41C:
    .2byte 0x00DC
.L_wpool_0604C41E:
    .2byte 0x00EC
.L_wpool_0604C420:
    .2byte 0x2666
.L_wpool_0604C422:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604C424:
    .4byte x04_slot_138
.L_x04_slot_140_0604C428:
    .4byte x04_slot_140
.L_x04_slot_139_0604C42C:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604C430:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604C434:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604C438:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604C43C:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604C440:
    .4byte x03_slot_33
.L_pool_0604C444:
    .4byte 0x00140000
.L_pool_0604C448:
    .4byte 0xFFCE0000
.L_pool_0604C44C:
    .4byte 0x00260000
.L_FUN_0604C23C_0604C450:
    .4byte FUN_0604C23C
.L_pool_0604C454:
    .4byte 0x00780000
.L_pool_0604C458:
    .4byte 0x00640000
.L_0604C45C:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604C468
    cmp/eq #0x3, r0
    bra .L_0604C46E
    mov #0x5B, r4
.L_0604C468:
    bf/s .L_0604C46E
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604C46E:
    mov.l .L_main_VAR_06021876_0604C504, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604C4BC
    mov.l .L_main_DAT_0601F514_0604C508, r1
    mov.w @r1, r2
    mov.l .L_pool_0604C50C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C488
    mov #0x5A, r4
    bra .L_0604C4BC
    nop
.L_0604C488:
    mov.w .L_wpool_0604C4FC, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C496
    mov #0x5B, r4
    bra .L_0604C4BC
    nop
.L_0604C496:
    mov.w .L_wpool_0604C4FE, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C4A4
    mov #0x5C, r4
    bra .L_0604C4BC
    nop
.L_0604C4A4:
    mov.w .L_wpool_0604C500, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C4B2
    mov #0x5D, r4
    bra .L_0604C4BC
    nop
.L_0604C4B2:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604C4BC
    mov #0x5E, r4
.L_0604C4BC:
    mov.l .L_main_VAR_06021926_0604C510, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604C0A0_0604C514, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604C518, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604C51C, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604C4E8
    mov.b r1, @r3
.L_0604C4E0:
    mov.l .L_x04_slot_139_0604C520, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604C4E8:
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
.L_wpool_0604C4FC:
    .2byte 0x1000
.L_wpool_0604C4FE:
    .2byte 0x4000
.L_wpool_0604C500:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604C504:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604C508:
    .4byte main_DAT_0601F514
.L_pool_0604C50C:
    .4byte 0x00008000
.L_main_VAR_06021926_0604C510:
    .4byte main_VAR_06021926
.L_FUN_0604C0A0_0604C514:
    .4byte FUN_0604C0A0
.L_main_VAR_060218A4_0604C518:
    .4byte main_VAR_060218A4
.L_pool_0604C51C:
    .4byte 0x00200060
.L_x04_slot_139_0604C520:
    .4byte x04_slot_139
