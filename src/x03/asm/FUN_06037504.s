/* FUN_06037504: the disc's 06037504-060377BF */
    .global FUN_06037504
FUN_06037504:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06037654, r3
    mov.l @r3, r1
    add #-0x18, r15
    mov r1, r2
    add #0x2, r2
    mov.l r2, @r3
    mov.w @r1, r9
    mov #0x26, r4
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r3
    mov.w @r2, r10
    mov.l .L_x04_slot_138_06037658, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r11
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0603753E
    mov r9, r0
    bra .L_06037748
    nop
.L_0603753E:
    cmp/eq #0x63, r0
    bf/s .L_0603756E
    extu.w r9, r2
    mov.l .L_x05_slot_5_0603765C, r8
    mov.l .L_FUN_0603586C_06037660, r0
    mov r10, r5
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r1, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_DAT_0602C030_06037664, r1
    mov.l @r1, r0
    mov.l .L_pool_06037668, r4
    jsr @r0
    nop
    mov.l .L_VAR_0603D6C6_0603766C, r2
    mov #0x1, r1
    bra .L_06037748
    mov.w r1, @r2
.L_0603756A:
    bra .L_060375D6
    movt r10
.L_0603756E:
    mov #0x7, r1
    cmp/hi r1, r2
    bf/s .L_0603757A
    mov r11, r5
    bra .L_06037704
    nop
.L_0603757A:
    mov.l .L_x05_slot_5_0603765C, r8
    mov.l .L_FUN_0603586C_06037660, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov.l @r8, r0
    mov r1, r5
    jsr @r0
    mov r9, r4
    tst r9, r9
    bt .L_0603759A
    mov.l .L_DAT_0602C030_06037664, r1
    mov.l @r1, r0
    mov.l .L_pool_06037668, r4
    jsr @r0
    nop
.L_0603759A:
    mov.l .L_VAR_0603D6C6_0603766C, r2
    mov #0x1, r1
    tst r9, r9
    bf/s .L_060375A8
    mov.w r1, @r2
    bra .L_06037704
    nop
.L_060375A8:
    mov.l .L_x04_slot_171_06037670, r1
    mov.l .L_VAR_0603D4E0_06037674, r11
    mov.l @r1, r0
    mov r11, r5
    jsr @r0
    mov #0x1, r4
    exts.w r0, r3
    mov #0x0, r8
    cmp/ge r3, r8
    bt/s .L_060375D6
    mov #0x0, r10
    mov r11, r5
    mov r8, r0
.L_060375C2:
    add r0, r0
    mov.w @(r0, r5), r1
    tst r1, r1
    bt/s .L_0603756A
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r3, r8
    bf/s .L_060375C2
    mov r8, r0
.L_060375D6:
    tst r10, r10
    bt/s .L_06037602
    mov #0x0, r8
    cmp/ge r3, r8
    bt/s .L_06037636
    mov #0x1, r10
    mov.l .L_VAR_0603D4E0_06037674, r2
    mov r8, r0
.L_060375E6:
    add r0, r0
    mov.w @(r0, r2), r1
    cmp/eq r9, r1
    bt/s .L_06037636
    tst r1, r1
    bt/s .L_06037628
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r3, r8
    bf/s .L_060375E6
    mov r8, r0
    bra .L_06037636
    nop
.L_06037602:
    movt r10
    cmp/ge r3, r8
    bt/s .L_06037636
    mov r3, r1
    mov.l .L_VAR_0603D4E0_06037674, r7
    rotl r1
    movt r1
    mov r3, r2
    add r1, r2
    shar r2
    mov r8, r0
.L_06037618:
    add r0, r0
    mov.w @(r0, r7), r1
    cmp/eq r9, r1
    bf/s .L_0603762C
    mov r8, r1
    exts.w r2, r1
    cmp/gt r8, r1
    bt .L_06037636
.L_06037628:
    bra .L_06037636
    mov #0x2, r10
.L_0603762C:
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r3, r8
    bf/s .L_06037618
    mov r8, r0
.L_06037636:
    mov.l .L_FUN_0602CA1C_06037678, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r11
    mov r10, r0
    cmp/eq #0x1, r0
    bt/s .L_0603764C
    cmp/eq #0x2, r0
    bt .L_0603767C
    bra .L_06037680
    nop
.L_0603764C:
    mov.w .L_wpool_06037652, r12
    bra .L_0603767E
    nop
.L_wpool_06037652:
    .2byte 0x6000
    .balign 4
.L_VAR_0603D6C0_06037654:
    .4byte VAR_0603D6C0
.L_x04_slot_138_06037658:
    .4byte x04_slot_138
.L_x05_slot_5_0603765C:
    .4byte x05_slot_5
.L_FUN_0603586C_06037660:
    .4byte FUN_0603586C
.L_DAT_0602C030_06037664:
    .4byte DAT_0602C030
.L_pool_06037668:
    .4byte 0x06098000
.L_VAR_0603D6C6_0603766C:
    .4byte VAR_0603D6C6
.L_x04_slot_171_06037670:
    .4byte x04_slot_171
.L_VAR_0603D4E0_06037674:
    .4byte VAR_0603D4E0
.L_FUN_0602CA1C_06037678:
    .4byte FUN_0602CA1C
.L_0603767C:
    mov.l .L_pool_06037784, r12
.L_0603767E:
    mov.l .L_pool_06037788, r13
.L_06037680:
    mov.l .L_main_FUN_060041F6_0603778C, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0603776A, r0
    mov.l @(r0, r11), r6
    mov.w .L_wpool_0603776C, r0
    mov.l @(r0, r11), r5
    mov.w .L_wpool_0603776E, r0
    mov.l .L_main_FUN_06005380_06037790, r1
    jsr @r1
    mov.l @(r0, r11), r4
    mov.w .L_wpool_06037770, r0
    mov.w @(r0, r11), r4
    mov.l .L_main_FUN_060040A0_06037794, r1
    add r12, r4
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_FUN_06005254_06037798, r0
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov r13, r4
    mov.l .L_DAT_0603C378_0603779C, r6
    mov.l .L_FUN_06035050_060377A0, r0
    mov r15, r5
    jsr @r0
    mov r9, r4
    mov r0, r11
    mov.w .L_wpool_06037772, r1
    mov r11, r3
    add r1, r3
    mov.w .L_wpool_06037774, r2
    mov.w @r3, r1
    tst r11, r11
    and r2, r1
    bt/s .L_06037704
    mov.w r1, @r3
    mov r10, r0
    cmp/eq #0x1, r0
    bf/s .L_060376E0
    mov #0x0, r8
    mov.w .L_wpool_06037776, r1
    add r11, r1
    mov.w @r1, r0
    xor #0x10, r0
    mov.w r0, @r1
.L_060376E0:
    mov.l .L_main_FUN_06014E38_060377A4, r10
.L_060376E2:
    mov.w .L_wpool_06037778, r0
    mov.w @(r0, r11), r1
    mov.w .L_wpool_0603777A, r0
    mov.l @(r0, r11), r2
    mov r1, r0
    shll2 r0
    mov.l @(r0, r2), r0
    cmp/eq #0xF, r0
    bt .L_06037704
    jsr @r10
    mov #0x1, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x63, r1
    cmp/gt r1, r8
    bf .L_060376E2
.L_06037704:
    mov.l .L_x04_slot_138_060377A8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2E, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06037748
    mov r9, r1
    add #-0x8, r1
    extu.w r1, r1
    mov #0x7, r2
    cmp/hi r2, r1
    bt .L_06037748
    mov.l .L_FUN_0603528C_060377AC, r0
    jsr @r0
    mov r9, r4
    mov r0, r11
    tst r11, r11
    bt .L_06037748
    mov.w .L_wpool_0603777C, r0
    mov.l @(r0, r11), r10
    mov.w .L_wpool_0603777E, r0
    mov.l @(r0, r11), r9
    mov.w .L_wpool_06037780, r0
    mov.l @(r0, r11), r8
    mov.l .L_FUN_0602CA1C_060377B0, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0602E89C_060377B4, r1
    mov r10, r7
    mov r9, r6
    mov r8, r5
    jsr @r1
    mov r0, r4
.L_06037748:
    mov.l .L_VAR_0603D4FA_060377B8, r1
    mov.w @r1, r4
    tst r4, r4
    bt .L_06037758
    mov.l .L_x05_slot_4_060377BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
.L_06037758:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603776A:
    .2byte 0x00B4
.L_wpool_0603776C:
    .2byte 0x00B0
.L_wpool_0603776E:
    .2byte 0x00AC
.L_wpool_06037770:
    .2byte 0x00DC
.L_wpool_06037772:
    .2byte 0x0084
.L_wpool_06037774:
    .2byte 0xF7FF
.L_wpool_06037776:
    .2byte 0x008A
.L_wpool_06037778:
    .2byte 0x00C2
.L_wpool_0603777A:
    .2byte 0x00BC
.L_wpool_0603777C:
    .2byte 0x00D0
.L_wpool_0603777E:
    .2byte 0x00CC
.L_wpool_06037780:
    .2byte 0x00C8
    .2byte 0x0000
    .balign 4
.L_pool_06037784:
    .4byte 0x0000A000
.L_pool_06037788:
    .4byte 0x003C0000
.L_main_FUN_060041F6_0603778C:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_06037790:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_06037794:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_06037798:
    .4byte main_FUN_06005254
.L_DAT_0603C378_0603779C:
    .4byte DAT_0603C378
.L_FUN_06035050_060377A0:
    .4byte FUN_06035050
.L_main_FUN_06014E38_060377A4:
    .4byte main_FUN_06014E38
.L_x04_slot_138_060377A8:
    .4byte x04_slot_138
.L_FUN_0603528C_060377AC:
    .4byte FUN_0603528C
.L_FUN_0602CA1C_060377B0:
    .4byte FUN_0602CA1C
.L_FUN_0602E89C_060377B4:
    .4byte FUN_0602E89C
.L_VAR_0603D4FA_060377B8:
    .4byte VAR_0603D4FA
.L_x05_slot_4_060377BC:
    .4byte x05_slot_4
