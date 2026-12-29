/* FUN_0602F3D4: the disc's 0602F3D4-0602F593 */
    .global FUN_0602F3D4
FUN_0602F3D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A8_0602F560, r5
    mov.w .L_wpool_0602F540, r0
    mov.l @r5, r6
    mov.w .L_wpool_0602F542, r1
    mov r6, r2
    add r1, r2
    mov r6, r7
    mov.l @r2, r1
    mov r6, r3
    mov.l r1, @(r0, r6)
    mov.w .L_wpool_0602F544, r1
    add r1, r7
    mov.l @r7, r1
    mov.w .L_wpool_0602F546, r0
    mov.l r1, @(r0, r6)
    mov.w .L_wpool_0602F548, r1
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_0602F54A, r0
    mov.l r1, @(r0, r6)
    mov.w .L_wpool_0602F54C, r0
    mov.l @(r0, r6), r14
    mov.l @r2, r2
    mov.w .L_wpool_0602F54E, r0
    mov.l @(r0, r6), r1
    mov r2, r8
    sub r1, r8
    mov.w .L_wpool_0602F550, r0
    mov.l @r7, r2
    cmp/pz r8
    mov.l @(r0, r6), r1
    mov r2, r13
    sub r1, r13
    mov.l @r3, r2
    mov.w .L_wpool_0602F552, r0
    mov.l @(r0, r6), r1
    mov r2, r10
    sub r1, r10
    bt/s .L_0602F436
    mov r8, r2
    neg r8, r2
.L_0602F436:
    mov.w .L_wpool_0602F554, r3
    mov #0x0, r1
    mov r6, r0
    mov.b r1, @(r0, r3)
    cmp/pz r10
    bt/s .L_0602F446
    mov r10, r1
    neg r10, r1
.L_0602F446:
    cmp/ge r1, r2
    bt .L_0602F45A
    mov.l @r5, r2
    mov #0x2, r1
    cmp/pz r10
    mov r2, r0
    mov.b r1, @(r0, r3)
    bt/s .L_0602F45A
    mov r10, r2
    neg r10, r2
.L_0602F45A:
    cmp/pz r13
    bt/s .L_0602F462
    mov r13, r1
    neg r13, r1
.L_0602F462:
    cmp/ge r1, r2
    bt .L_0602F47A
    mov.l .L_VAR_0603D3A8_0602F560, r1
    mov.l @r1, r2
    mov.w .L_wpool_0602F556, r0
    mov.b @(r0, r2), r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0602F47A
    mov #0x1, r1
    mov.w .L_wpool_0602F554, r0
    mov.b r1, @(r0, r2)
.L_0602F47A:
    swap.w r8, r1
    exts.w r1, r1
    mul.l r1, r1
    swap.w r13, r2
    exts.w r2, r2
    sts macl, r4
    mul.l r2, r2
    swap.w r10, r3
    exts.w r3, r3
    sts macl, r1
    mul.l r3, r3
    mov.l .L_main_FUN_06006094_0602F564, r0
    add r1, r4
    sts macl, r1
    jsr @r0
    add r1, r4
    mov r0, r11
    mov.l .L_main_FUN_06006074_0602F568, r9
    mov r8, r5
    jsr @r9
    mov r14, r4
    mov r0, r1
    mov r1, r4
    mov.l .L_main_FUN_0601F1E4_0602F56C, r8
    jsr @r8
    mov r11, r5
    mov r0, r12
    mov r13, r5
    jsr @r9
    mov r14, r4
    mov r0, r1
    mov r1, r4
    jsr @r8
    mov r11, r5
    mov r0, r13
    mov r10, r5
    jsr @r9
    mov r14, r4
    mov r0, r1
    mov r1, r4
    jsr @r8
    mov r11, r5
    mov.l .L_VAR_0603D3A8_0602F560, r2
    mov.l @r2, r3
    mov.w .L_wpool_0602F558, r1
    mov r3, r4
    add r1, r4
    mov.l @r4, r5
    mov r12, r1
    sub r5, r1
    cmp/pz r1
    bt/s .L_0602F4E6
    mov r0, r6
    add #0x7, r1
.L_0602F4E6:
    shar r1
    shar r1
    mov r1, r12
    shar r12
    mov.w .L_wpool_0602F55A, r1
    mov r3, r7
    add r1, r7
    mov.l @r7, r1
    sub r1, r13
    mov r13, r1
    cmp/pz r1
    bt .L_0602F500
    add #0x7, r1
.L_0602F500:
    shar r1
    shar r1
    mov r1, r13
    shar r13
    mov.w .L_wpool_0602F55C, r8
    mov r3, r0
    mov.l @(r0, r8), r1
    sub r1, r6
    mov r6, r1
    cmp/pz r1
    bt .L_0602F518
    add #0x7, r1
.L_0602F518:
    shar r1
    shar r1
    mov r1, r6
    shar r6
    mov r5, r1
    add r12, r1
    mov.l r1, @r4
    mov.w .L_wpool_0602F556, r0
    mov.b @(r0, r3), r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0602F536
    mov.l @r7, r1
    add r13, r1
    mov.l r1, @r7
.L_0602F536:
    mov.l @r2, r2
    mov r2, r3
    add r8, r3
    bra .L_0602F570
    mov.l @r3, r1
.L_wpool_0602F540:
    .2byte 0x00AC
.L_wpool_0602F542:
    .2byte 0x00C8
.L_wpool_0602F544:
    .2byte 0x00CC
.L_wpool_0602F546:
    .2byte 0x00B0
.L_wpool_0602F548:
    .2byte 0x00D0
.L_wpool_0602F54A:
    .2byte 0x00B4
.L_wpool_0602F54C:
    .2byte 0x00EC
.L_wpool_0602F54E:
    .2byte 0x0094
.L_wpool_0602F550:
    .2byte 0x0098
.L_wpool_0602F552:
    .2byte 0x009C
.L_wpool_0602F554:
    .2byte 0x0109
.L_wpool_0602F556:
    .2byte 0x0108
.L_wpool_0602F558:
    .2byte 0x00A0
.L_wpool_0602F55A:
    .2byte 0x00A4
.L_wpool_0602F55C:
    .2byte 0x00A8
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_0602F560:
    .4byte VAR_0603D3A8
.L_main_FUN_06006094_0602F564:
    .4byte main_FUN_06006094
.L_main_FUN_06006074_0602F568:
    .4byte main_FUN_06006074
.L_main_FUN_0601F1E4_0602F56C:
    .4byte main_FUN_0601F1E4
.L_0602F570:
    add r6, r1
    mov.l r1, @r3
    mov.w .L_wpool_0602F590, r1
    add r1, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602F590:
    .2byte 0x00C2
    .2byte 0x0000
