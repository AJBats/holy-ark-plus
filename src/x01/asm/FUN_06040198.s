/* FUN_06040198: the disc's 06040198-060407F3 */
    .global FUN_06040198
FUN_06040198:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06046DD8_060402E0, r2
    mov.l .L_VAR_06046DE0_060402E4, r1
    mov.l r1, @r2
    mov #0x0, r14
    mov r2, r10
    mov #0x0, r13
    mov r14, r0
.L_060401B6:
    add r0, r0
    mov.l .L_VAR_06046D70_060402E8, r1
    mov.w @(r0, r1), r0
    cmp/eq #-0x1, r0
    bf/s .L_060401C6
    mov r14, r1
    bra .L_060407B6
    nop
.L_060401C6:
    mov.l @r10, r2
    mov r2, r1
    add #0x60, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_060401D8
    mov r14, r1
    bra .L_060407B6
    nop
.L_060401D8:
    mov.w .L_wpool_060402D2, r1
    mov r2, r3
    add r1, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_060401EE
    mov r2, r1
    add #-0x1, r1
    bra .L_0604023A
    mov.w r1, @r3
.L_060401EE:
    mov.l .L_VAR_06046D64_060402EC, r1
    mov #0x1, r0
    mov.w r0, @r1
    mov.l .L_VAR_06046D20_060402F0, r8
.L_060401F6:
    mov.l @r10, r1
    mov r1, r2
    mov r1, r7
    add #0x64, r7
    mov.w @r7, r1
    add #0x60, r2
    mov.l @r2, r2
    shll2 r1
    mov r2, r3
    add r1, r3
    mov.l r3, @r8
    mov.l @r3, r2
    mov #0x3F, r1
    cmp/hi r1, r2
    bt/s .L_0604022C
    mov r3, r1
    add #0x4, r1
    mov.l r1, @r8
    mov.l @r3, r1
    mov r1, r0
    shll2 r0
    mov.l .L_DAT_060464AC_060402F4, r1
    mov.l @(r0, r1), r0
    jsr @r0
    nop
    bra .L_06040232
    nop
.L_0604022C:
    mov.w @r7, r1
    add #0x1, r1
    mov.w r1, @r7
.L_06040232:
    mov.l .L_VAR_06046D64_060402EC, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_060401F6
.L_0604023A:
    mov.l @r10, r3
    mov r3, r1
    add #0x60, r1
    mov.l @r1, r1
    mov.l @r1, r0
    cmp/eq #0x9, r0
    bf/s .L_06040274
    mov r3, r6
    mov.w .L_wpool_060402D2, r0
    mov.w @(r0, r3), r1
    tst r1, r1
    bt/s .L_06040258
    mov r14, r1
    bra .L_060407B6
    nop
.L_06040258:
    mov.l .L_VAR_06046D30_060402F8, r1
    mov r14, r0
    mov.b @(r0, r1), r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604026A
    mov r14, r1
    bra .L_060407B6
    nop
.L_0604026A:
    mov.l .L_FUN_060411D4_060402FC, r1
    jsr @r1
    mov r14, r4
    bra .L_060407B6
    mov r14, r1
.L_06040274:
    mov.w .L_wpool_060402D4, r1
    add r1, r6
    mov.l @(24, r3), r1
    mov.l @r6, r2
    add r2, r1
    mov.l r1, @(24, r3)
    mov.l @(28, r3), r1
    mov.w .L_wpool_060402D6, r0
    mov.l @(r0, r3), r2
    add r2, r1
    mov.l r1, @(28, r3)
    mov.l @(32, r3), r1
    mov.w .L_wpool_060402D8, r0
    mov.l @(r0, r3), r2
    mov r3, r7
    add r2, r1
    mov.l r1, @(32, r3)
    mov.w .L_wpool_060402DA, r1
    mov.l @r6, r2
    add r1, r7
    mov.l @r7, r1
    cmp/gt r1, r2
    bf/s .L_06040300
    cmp/ge r1, r2
    mov.w .L_wpool_060402DC, r0
    mov.l @(r0, r3), r1
    sub r1, r2
    mov r2, r1
    mov.l r1, @r6
    mov.l @r7, r2
    cmp/gt r2, r1
    bt .L_06040332
    mov.l r2, @r6
    mov.w .L_wpool_060402DE, r1
    mov r3, r2
    add r1, r2
    mov.b @r2, r3
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bt .L_06040332
    mov.l @r7, r1
    tst r1, r1
    bf/s .L_0604032A
    mov r3, r0
    bra .L_0604032E
    nop
.L_wpool_060402D2:
    .2byte 0x00B6
.L_wpool_060402D4:
    .2byte 0x008C
.L_wpool_060402D6:
    .2byte 0x0090
.L_wpool_060402D8:
    .2byte 0x0094
.L_wpool_060402DA:
    .2byte 0x0098
.L_wpool_060402DC:
    .2byte 0x00A4
.L_wpool_060402DE:
    .2byte 0x0080
    .balign 4
.L_VAR_06046DD8_060402E0:
    .4byte VAR_06046DD8
.L_VAR_06046DE0_060402E4:
    .4byte VAR_06046DE0
.L_VAR_06046D70_060402E8:
    .4byte VAR_06046D70
.L_VAR_06046D64_060402EC:
    .4byte VAR_06046D64
.L_VAR_06046D20_060402F0:
    .4byte VAR_06046D20
.L_DAT_060464AC_060402F4:
    .4byte DAT_060464AC
.L_VAR_06046D30_060402F8:
    .4byte VAR_06046D30
.L_FUN_060411D4_060402FC:
    .4byte FUN_060411D4
.L_06040300:
    bt .L_06040332
    mov.w .L_wpool_060403F0, r0
    mov.l @(r0, r3), r1
    add r2, r1
    mov.l r1, @r6
    mov.l @r7, r2
    cmp/ge r2, r1
    bf .L_06040332
    mov.l r2, @r6
    mov.w .L_wpool_060403F2, r1
    mov r3, r2
    add r1, r2
    mov.b @r2, r3
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bt .L_06040332
    mov.l @r7, r1
    tst r1, r1
    bt/s .L_0604032E
    mov r3, r0
.L_0604032A:
    bra .L_06040332
    mov.l r13, @r7
.L_0604032E:
    and #0xFE, r0
    mov.b r0, @r2
.L_06040332:
    mov.l @r10, r6
    mov.w .L_wpool_060403F4, r1
    mov r6, r7
    add r1, r7
    mov.w .L_wpool_060403F6, r1
    mov r6, r3
    mov.l @r7, r2
    add r1, r3
    mov.l @r3, r1
    cmp/gt r1, r2
    bf/s .L_06040378
    cmp/ge r1, r2
    mov.w .L_wpool_060403F8, r0
    mov.l @(r0, r6), r1
    sub r1, r2
    mov r2, r1
    mov.l r1, @r7
    mov.l @r3, r2
    cmp/gt r2, r1
    bt .L_060403AA
    mov.l r2, @r7
    mov.w .L_wpool_060403F2, r1
    mov r6, r2
    add r1, r2
    mov.b @r2, r7
    mov #0x2, r1
    and r7, r1
    tst r1, r1
    bt .L_060403AA
    mov.l @r3, r1
    tst r1, r1
    bf/s .L_060403A2
    mov r7, r0
    bra .L_060403A6
    nop
.L_06040378:
    bt .L_060403AA
    mov.w .L_wpool_060403F8, r0
    mov.l @(r0, r6), r1
    add r2, r1
    mov.l r1, @r7
    mov.l @r3, r2
    cmp/ge r2, r1
    bf .L_060403AA
    mov.l r2, @r7
    mov.w .L_wpool_060403F2, r1
    mov r6, r2
    add r1, r2
    mov.b @r2, r7
    mov #0x2, r1
    and r7, r1
    tst r1, r1
    bt .L_060403AA
    mov.l @r3, r1
    tst r1, r1
    bt/s .L_060403A6
    mov r7, r0
.L_060403A2:
    bra .L_060403AA
    mov.l r13, @r3
.L_060403A6:
    and #0xFD, r0
    mov.b r0, @r2
.L_060403AA:
    mov.l @r10, r6
    mov.w .L_wpool_060403FA, r1
    mov r6, r7
    add r1, r7
    mov.w .L_wpool_060403FC, r1
    mov r6, r3
    mov.l @r7, r2
    add r1, r3
    mov.l @r3, r1
    cmp/gt r1, r2
    bf/s .L_06040400
    cmp/ge r1, r2
    mov.w .L_wpool_060403FE, r0
    mov.l @(r0, r6), r1
    sub r1, r2
    mov r2, r1
    mov.l r1, @r7
    mov.l @r3, r2
    cmp/gt r2, r1
    bt .L_06040432
    mov.l r2, @r7
    mov.w .L_wpool_060403F2, r1
    mov r6, r2
    add r1, r2
    mov.b @r2, r7
    mov #0x4, r1
    and r7, r1
    tst r1, r1
    bt .L_06040432
    mov.l @r3, r1
    tst r1, r1
    bf/s .L_0604042A
    mov r7, r0
    bra .L_0604042E
    nop
.L_wpool_060403F0:
    .2byte 0x00A4
.L_wpool_060403F2:
    .2byte 0x0080
.L_wpool_060403F4:
    .2byte 0x0090
.L_wpool_060403F6:
    .2byte 0x009C
.L_wpool_060403F8:
    .2byte 0x00A8
.L_wpool_060403FA:
    .2byte 0x0094
.L_wpool_060403FC:
    .2byte 0x00A0
.L_wpool_060403FE:
    .2byte 0x00AC
.L_06040400:
    bt .L_06040432
    mov.w .L_wpool_060404AC, r0
    mov.l @(r0, r6), r1
    add r2, r1
    mov.l r1, @r7
    mov.l @r3, r2
    cmp/ge r2, r1
    bf .L_06040432
    mov.l r2, @r7
    mov.w .L_wpool_060404AE, r1
    mov r6, r2
    add r1, r2
    mov.b @r2, r7
    mov #0x4, r1
    and r7, r1
    tst r1, r1
    bt .L_06040432
    mov.l @r3, r1
    tst r1, r1
    bt/s .L_0604042E
    mov r7, r0
.L_0604042A:
    bra .L_06040432
    mov.l r13, @r3
.L_0604042E:
    and #0xFB, r0
    mov.b r0, @r2
.L_06040432:
    mov.l @r10, r2
    mov r2, r1
    add #0x48, r1
    mov.l @r1, r7
    cmp/pz r7
    bf/s .L_06040450
    mov r2, r1
    add #0x54, r1
    mov.l @r1, r1
    mov.l @(36, r2), r3
    cmp/gt r3, r1
    bf/s .L_06040464
    mov r2, r1
    bra .L_0604045C
    mov r3, r1
.L_06040450:
    add #0x54, r1
    mov.l @r1, r1
    mov.l @(36, r2), r3
    cmp/ge r3, r1
    bt/s .L_06040460
    mov r3, r1
.L_0604045C:
    add r7, r1
    mov.l r1, @(36, r2)
.L_06040460:
    mov.l @r10, r2
    mov r2, r1
.L_06040464:
    add #0x4C, r1
    mov.l @r1, r7
    cmp/pz r7
    bf/s .L_0604047E
    mov r2, r1
    add #0x58, r1
    mov.l @r1, r1
    mov.l @(40, r2), r3
    cmp/gt r3, r1
    bf/s .L_0604048E
    mov r3, r1
    bra .L_0604048A
    nop
.L_0604047E:
    add #0x58, r1
    mov.l @r1, r1
    mov.l @(40, r2), r3
    cmp/ge r3, r1
    bt/s .L_0604048E
    mov r3, r1
.L_0604048A:
    add r7, r1
    mov.l r1, @(40, r2)
.L_0604048E:
    mov.l @r10, r2
    mov r2, r1
    add #0x50, r1
    mov.l @r1, r7
    cmp/pz r7
    bf/s .L_060404B0
    mov r2, r1
    add #0x5C, r1
    mov.l @r1, r1
    mov.l @(44, r2), r3
    cmp/gt r3, r1
    bf/s .L_060404C0
    mov r3, r1
    bra .L_060404BC
    nop
.L_wpool_060404AC:
    .2byte 0x00AC
.L_wpool_060404AE:
    .2byte 0x0080
.L_060404B0:
    add #0x5C, r1
    mov.l @r1, r1
    mov.l @(44, r2), r3
    cmp/ge r3, r1
    bt/s .L_060404C0
    mov r3, r1
.L_060404BC:
    add r7, r1
    mov.l r1, @(44, r2)
.L_060404C0:
    mov.l @r10, r3
    mov.w .L_wpool_060405BC, r0
    mov.b @(r0, r3), r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_06040504
    mov r3, r7
    mov.w .L_wpool_060405BE, r1
    add r1, r7
    mov.b @r7, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_06040504
    mov r3, r2
    mov.l @(48, r3), r1
    add #0x70, r2
    mov.l @r2, r2
    add r2, r1
    mov.l r1, @(48, r3)
    mov r3, r2
    mov.l @(52, r3), r1
    add #0x74, r2
    mov.l @r2, r2
    add r2, r1
    mov.l r1, @(52, r3)
    mov r3, r2
    mov.l @(56, r3), r1
    add #0x78, r2
    mov.l @r2, r2
    add r2, r1
    mov.l r1, @(56, r3)
    mov.b @r7, r1
    add #-0x1, r1
    mov.b r1, @r7
.L_06040504:
    mov.l @r10, r7
    mov.l @r7, r4
    mov.l @(48, r7), r8
    mov.l @(4, r7), r6
    mov.l @(52, r7), r2
    mov.l @(8, r7), r5
    mov.l @(56, r7), r3
    mov.w .L_wpool_060405C0, r0
    mov.b @(r0, r7), r1
    mov r4, r12
    add r8, r12
    mov r6, r9
    add r2, r9
    mov r5, r11
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0604052C
    add r3, r11
    bra .L_06040626
    nop
.L_0604052C:
    mov.w .L_wpool_060405C2, r1
    mov r7, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0604058C
    mov #0x1, r0
    cmp/gt r0, r1
    bt/s .L_0604054A
    tst r1, r1
    bt .L_06040556
    mov.l @r10, r3
    bra .L_06040628
    nop
.L_0604054A:
    mov r1, r0
    cmp/eq #0x2, r0
    bt .L_060405C6
    mov.l @r10, r3
    bra .L_06040628
    nop
.L_06040556:
    mov.w .L_wpool_060405C4, r0
    mov.b @(r0, r7), r1
    extu.b r1, r1
    mul.l r1, r8
    sts macl, r1
    sts macl, r2
    rotl r2
    movt r2
    add r2, r1
    mov r1, r2
    shar r2
    cmp/pz r2
    bt .L_06040572
    neg r2, r2
.L_06040572:
    mov.l @(60, r7), r1
    mov r4, r3
    sub r1, r3
    cmp/pl r3
    bf/s .L_06040586
    cmp/ge r2, r3
    bf .L_06040600
    mov.l @r10, r3
    bra .L_06040628
    nop
.L_06040586:
    sub r4, r1
    bra .L_060405FE
    cmp/ge r2, r1
.L_0604058C:
    mov.w .L_wpool_060405C4, r0
    mov.b @(r0, r7), r1
    extu.b r1, r1
    mul.l r1, r2
    sts macl, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov r1, r3
    shar r3
    cmp/pz r3
    bt .L_060405A8
    neg r3, r3
.L_060405A8:
    mov r7, r1
    add #0x40, r1
    mov.l @r1, r1
    mov r6, r2
    sub r1, r2
    cmp/pl r2
    bt .L_060405F0
    sub r6, r1
    bra .L_060405FE
    cmp/ge r3, r1
.L_wpool_060405BC:
    .2byte 0x0086
.L_wpool_060405BE:
    .2byte 0x0085
.L_wpool_060405C0:
    .2byte 0x0087
.L_wpool_060405C2:
    .2byte 0x0083
.L_wpool_060405C4:
    .2byte 0x0084
.L_060405C6:
    mov.w .L_wpool_060406D4, r0
    mov.b @(r0, r7), r1
    extu.b r1, r1
    mul.l r1, r3
    sts macl, r1
    sts macl, r2
    rotl r2
    movt r2
    add r2, r1
    mov r1, r3
    shar r3
    cmp/pz r3
    bt .L_060405E2
    neg r3, r3
.L_060405E2:
    mov r7, r1
    add #0x44, r1
    mov.l @r1, r1
    mov r5, r2
    sub r1, r2
    cmp/pl r2
    bf .L_060405FA
.L_060405F0:
    cmp/ge r3, r2
    bf .L_06040600
    mov.l @r10, r3
    bra .L_06040628
    nop
.L_060405FA:
    sub r5, r1
    cmp/ge r3, r1
.L_060405FE:
    bt .L_06040626
.L_06040600:
    mov.l @r10, r3
    mov r3, r2
    mov.l @(48, r3), r1
    add #0x70, r2
    mov.l @r2, r2
    sub r2, r1
    mov.l r1, @(48, r3)
    mov r3, r2
    mov.l @(52, r3), r1
    add #0x74, r2
    mov.l @r2, r2
    sub r2, r1
    mov.l r1, @(52, r3)
    mov r3, r2
    mov.l @(56, r3), r1
    add #0x78, r2
    mov.l @r2, r2
    sub r2, r1
    mov.l r1, @(56, r3)
.L_06040626:
    mov.l @r10, r3
.L_06040628:
    mov.w .L_wpool_060406D6, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06040640
    cmp/eq #0x2, r0
    bt/s .L_060406AE
    mov r3, r1
    bra .L_0604070A
    mov.l @r10, r3
.L_06040640:
    mov r3, r1
    mov.l @(4, r3), r2
    add #0x7C, r1
    mov.l @r1, r1
    cmp/ge r1, r2
    bt .L_06040656
    mov.l @(52, r3), r2
    mov.l .L_main_VAR_0602170C_060406D8, r1
    mov.l @r1, r1
    add r1, r2
    mov.l r2, @(52, r3)
.L_06040656:
    mov.l @r10, r2
    mov r2, r1
    add #0x7C, r1
    mov.l @r1, r3
    cmp/ge r3, r9
    bf .L_06040708
    mov.l @(52, r2), r1
    cmp/pl r1
    bf/s .L_06040708
    mov r2, r1
    add #0x68, r1
    mov r9, r4
    sub r3, r4
    mov.l .L_main_FUN_06006074_060406DC, r8
    jsr @r8
    mov.l @r1, r5
    mov.l @r10, r2
    mov r2, r1
    add #0x7C, r1
    mov.l @r1, r1
    mov.l @(52, r2), r4
    mov r1, r9
    sub r0, r9
    mov r2, r1
    add #0x68, r1
    jsr @r8
    mov.l @r1, r5
    mov r0, r3
    neg r3, r1
    mov r1, r7
    mov.l @r10, r2
    cmp/pz r7
    bt/s .L_0604069C
    mov.l r1, @(52, r2)
    mov r3, r7
.L_0604069C:
    mov.l .L_main_VAR_0602170C_060406D8, r1
    mov.l @r1, r1
    cmp/gt r1, r7
    bt/s .L_06040708
    mov r2, r1
    add #0x7C, r1
    mov.l @r1, r9
    bra .L_06040708
    mov.l r13, @(52, r2)
.L_060406AE:
    add #0x68, r1
    mov.l @r1, r1
    mov #0xF, r2
    add #-0x8, r1
    cmp/hi r2, r1
    bf .L_060406E0
    mov.l .L_main_VAR_0602170C_060406D8, r1
    mov.l @r1, r1
    cmp/pz r1
    bt .L_060406C4
    add #0x1F, r1
.L_060406C4:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l @(52, r3), r2
    shar r1
    bra .L_060406F8
    sub r1, r2
.L_wpool_060406D4:
    .2byte 0x0084
.L_wpool_060406D6:
    .2byte 0x0082
    .balign 4
.L_main_VAR_0602170C_060406D8:
    .4byte main_VAR_0602170C
.L_main_FUN_06006074_060406DC:
    .4byte main_FUN_06006074
.L_060406E0:
    mov.l .L_main_VAR_0602170C_060407EC, r1
    mov.l @r1, r1
    cmp/pz r1
    bt .L_060406EA
    add #0x1F, r1
.L_060406EA:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l @(52, r3), r2
    shar r1
    add r1, r2
.L_060406F8:
    mov.l r2, @(52, r3)
    mov.l @r10, r2
    add #0x68, r2
    mov.l @r2, r1
    mov r1, r0
    add #0x1, r0
    and #0x1F, r0
    mov.l r0, @r2
.L_06040708:
    mov.l @r10, r3
.L_0604070A:
    mov.w .L_wpool_060407E6, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06040742
    mov #0x0, r7
    mov #0x1, r0
    cmp/gt r0, r1
    bt/s .L_0604072A
    tst r1, r1
    bt/s .L_06040736
    tst r7, r7
    bra .L_06040770
    nop
.L_0604072A:
    mov r1, r0
    cmp/eq #0x2, r0
    bt/s .L_06040752
    mov r3, r1
    bra .L_06040770
    tst r7, r7
.L_06040736:
    mov.l @(60, r3), r2
    cmp/eq r2, r12
    bt .L_0604076C
    mov.l @r3, r1
    bra .L_0604075E
    mov r12, r0
.L_06040742:
    mov r3, r1
    add #0x40, r1
    mov.l @r1, r2
    cmp/eq r2, r9
    bt .L_0604076C
    mov.l @(4, r3), r1
    bra .L_0604075E
    mov r9, r0
.L_06040752:
    add #0x44, r1
    mov.l @r1, r2
    cmp/eq r2, r11
    bt .L_0604076C
    mov.l @(8, r3), r1
    mov r11, r0
.L_0604075E:
    sub r2, r0
    sub r2, r1
    mov r0, r2
    xor r2, r1
    cmp/pz r1
    bt/s .L_06040770
    tst r7, r7
.L_0604076C:
    mov #0x1, r7
    tst r7, r7
.L_06040770:
    bt .L_060407AC
    mov.l @r10, r2
    mov.l r13, @(48, r2)
    mov r2, r1
    mov.l @(60, r2), r12
    add #0x70, r1
    mov.l r13, @r1
    mov r2, r1
    add #0x44, r1
    mov.l @r1, r11
    mov.w .L_wpool_060407E8, r0
    mov.l r13, @(56, r2)
    mov r2, r1
    add #0x78, r1
    mov.l r13, @r1
    mov.b @(r0, r2), r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_060407A4
    mov r2, r1
    add #0x40, r1
    mov.l @r1, r9
    mov.l r13, @(52, r2)
    mov r2, r1
    add #0x74, r1
    mov.l r13, @r1
.L_060407A4:
    mov.l @r10, r2
    mov.w .L_wpool_060407E6, r0
    mov #0x63, r1
    mov.b r1, @(r0, r2)
.L_060407AC:
    mov.l @r10, r1
    mov.l r12, @r1
    mov.l r9, @(4, r1)
    mov.l r11, @(8, r1)
    mov r14, r1
.L_060407B6:
    add #0x1, r1
    exts.w r1, r14
    mov.l @r10, r1
    mov.w .L_wpool_060407EA, r2
    add r2, r1
    mov.l r1, @r10
    mov #0x33, r1
    cmp/gt r1, r14
    bt/s .L_060407CE
    mov r14, r0
    bra .L_060401B6
    nop
.L_060407CE:
    mov.l .L_FUN_06040A64_060407F0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060407E6:
    .2byte 0x0083
.L_wpool_060407E8:
    .2byte 0x0082
.L_wpool_060407EA:
    .2byte 0x00E8
    .balign 4
.L_main_VAR_0602170C_060407EC:
    .4byte main_VAR_0602170C
.L_FUN_06040A64_060407F0:
    .4byte FUN_06040A64
