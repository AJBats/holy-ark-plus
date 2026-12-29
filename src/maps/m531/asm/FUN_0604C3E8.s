/* FUN_0604C3E8: the disc's 0604C3E8-0604C637 */
    .global FUN_0604C3E8
FUN_0604C3E8:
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
    mov.l .L_x04_slot_138_0604C538, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604C42C
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604C53C, r2
    mov.w .L_wpool_0604C52E, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604C42C:
    mov.l @r15, r9
    mov.w .L_wpool_0604C52E, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604C442
    bra .L_0604C5F4
    nop
.L_0604C442:
    mov.l .L_x04_slot_139_0604C540, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604C544, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604C548, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604C530, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604C54C, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604C550, r10
    mov.l .L_x03_slot_33_0604C554, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604C47E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C532, r0
    mov.w .L_wpool_0604C534, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604C4DE
    mov.l r1, @(r0, r4)
.L_0604C47E:
    cmp/eq #0x1, r0
    bf/s .L_0604C496
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C532, r0
    mov.w .L_wpool_0604C534, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C558, r1
    bra .L_0604C4DC
    mov r11, r5
.L_0604C496:
    cmp/eq #0x2, r0
    bf/s .L_0604C4AE
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C532, r0
    mov.w .L_wpool_0604C534, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C558, r1
    bra .L_0604C4DC
    mov r11, r5
.L_0604C4AE:
    cmp/eq #0x3, r0
    bf/s .L_0604C4C6
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C532, r0
    mov.w .L_wpool_0604C534, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C55C, r1
    bra .L_0604C4DC
    mov r11, r5
.L_0604C4C6:
    cmp/eq #0x4, r0
    bf/s .L_0604C4E8
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C532, r0
    mov.w .L_wpool_0604C534, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C560, r1
.L_0604C4DC:
    add r1, r6
.L_0604C4DE:
    mov.l .L_FUN_0604C350_0604C564, r1
    jsr @r1
    nop
    bra .L_0604C51C
    tst r12, r12
.L_0604C4E8:
    cmp/eq #0x5, r0
    bf/s .L_0604C51C
    tst r12, r12
    mov.w .L_wpool_0604C532, r0
    mov.w .L_wpool_0604C534, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604C536, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604C350_0604C564, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604C568, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604C56C, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604C51C:
    bf/s .L_0604C524
    mov r12, r0
    bra .L_0604C582
    mov #0x5C, r4
.L_0604C524:
    cmp/eq #0x1, r0
    bf/s .L_0604C570
    mov #0x5D, r4
    bra .L_0604C582
    nop
.L_wpool_0604C52E:
    .2byte 0x06CE
.L_wpool_0604C530:
    .2byte 0x00DC
.L_wpool_0604C532:
    .2byte 0x00EC
.L_wpool_0604C534:
    .2byte 0x2666
.L_wpool_0604C536:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604C538:
    .4byte x04_slot_138
.L_x04_slot_140_0604C53C:
    .4byte x04_slot_140
.L_x04_slot_139_0604C540:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604C544:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604C548:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604C54C:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604C550:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604C554:
    .4byte x03_slot_33
.L_pool_0604C558:
    .4byte 0x00140000
.L_pool_0604C55C:
    .4byte 0xFFCE0000
.L_pool_0604C560:
    .4byte 0x00260000
.L_FUN_0604C350_0604C564:
    .4byte FUN_0604C350
.L_pool_0604C568:
    .4byte 0x00780000
.L_pool_0604C56C:
    .4byte 0x00640000
.L_0604C570:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604C57C
    cmp/eq #0x3, r0
    bra .L_0604C582
    mov #0x5B, r4
.L_0604C57C:
    bf/s .L_0604C582
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604C582:
    mov.l .L_main_VAR_06021876_0604C618, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604C5D0
    mov.l .L_main_DAT_0601F514_0604C61C, r1
    mov.w @r1, r2
    mov.l .L_pool_0604C620, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C59C
    mov #0x5A, r4
    bra .L_0604C5D0
    nop
.L_0604C59C:
    mov.w .L_wpool_0604C610, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C5AA
    mov #0x5B, r4
    bra .L_0604C5D0
    nop
.L_0604C5AA:
    mov.w .L_wpool_0604C612, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C5B8
    mov #0x5C, r4
    bra .L_0604C5D0
    nop
.L_0604C5B8:
    mov.w .L_wpool_0604C614, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C5C6
    mov #0x5D, r4
    bra .L_0604C5D0
    nop
.L_0604C5C6:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604C5D0
    mov #0x5E, r4
.L_0604C5D0:
    mov.l .L_main_VAR_06021926_0604C624, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604C1B4_0604C628, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604C62C, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604C630, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604C5FC
    mov.b r1, @r3
.L_0604C5F4:
    mov.l .L_x04_slot_139_0604C634, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604C5FC:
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
.L_wpool_0604C610:
    .2byte 0x1000
.L_wpool_0604C612:
    .2byte 0x4000
.L_wpool_0604C614:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604C618:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604C61C:
    .4byte main_DAT_0601F514
.L_pool_0604C620:
    .4byte 0x00008000
.L_main_VAR_06021926_0604C624:
    .4byte main_VAR_06021926
.L_FUN_0604C1B4_0604C628:
    .4byte FUN_0604C1B4
.L_main_VAR_060218A4_0604C62C:
    .4byte main_VAR_060218A4
.L_pool_0604C630:
    .4byte 0x00200060
.L_x04_slot_139_0604C634:
    .4byte x04_slot_139
