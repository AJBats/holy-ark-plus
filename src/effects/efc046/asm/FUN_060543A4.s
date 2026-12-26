/* FUN_060543A4: the disc's 060543A4-060547C3 */
    .global FUN_060543A4
FUN_060543A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060565D0_060545C4, r4
    mov.l .L_FUN_060532DC_060545C8, r1
    jsr @r1
    add #-0x4, r15
    mov.l .L_FUN_06052AA4_060545CC, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053C40_060545D0, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053764_060545D4, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053324_060545D8, r1
    jsr @r1
    nop
    mov.l .L_FUN_060525F8_060545DC, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_DAT_060547C4_060545E0, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06054404
    mov.l .L_DAT_06056B28_060545E4, r8
    mov.l @r8, r1
    mov.l .L_pool_060545E8, r2
    add r2, r1
    mov.l .L_pool_060545EC, r2
    cmp/gt r2, r1
    bt/s .L_060543FE
    mov.l r1, @r8
    mov.l .L_pool_060545F0, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_139_060545F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3E, r4
.L_060543FE:
    mov.l .L_FUN_06052010_060545F8, r1
    jsr @r1
    mov.l @r8, r4
.L_06054404:
    mov.l .L_DAT_06054D98_060545FC, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_060544DC
    mov.w .L_wpool_060545A0, r4
    mov.l .L_FUN_060521D0_06054600, r0
    jsr @r0
    nop
    mov.l .L_DAT_060548C0_06054604, r11
    tst r0, r0
    bt/s .L_060544DC
    mov.l r0, @r11
    mov.l .L_FUN_060525F8_060545DC, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_060545A2, r1
    mov.l .L_pool_06054608, r9
    mov.l @r11, r2
    mov.l .L_pool_0605460C, r8
    mov r2, r7
    add r1, r7
    mov.l r9, @r7
    mov.w .L_wpool_060545A4, r1
    mov r2, r3
    add r1, r3
    mov.l .L_pool_06054610, r1
    mov.l r1, @r3
    mov.w .L_wpool_060545A6, r1
    mov r2, r0
    mov.l r8, @(r0, r1)
    mov.l @r3, r5
    mov.l .L_main_FUN_06005254_06054614, r10
    mov.l @r7, r4
    jsr @r10
    mov r8, r6
    mov.w .L_wpool_060545A8, r13
    mov.w .L_wpool_060545AA, r12
    mov.l @r11, r2
    mov.l .L_pool_06054618, r1
    mov r2, r7
    add r13, r7
    mov.l r9, @r7
    mov r2, r3
    add r12, r3
    mov.l r1, @r3
    mov.w .L_wpool_060545AC, r9
    mov r2, r0
    mov.l r8, @(r0, r9)
    mov.l @r3, r5
    mov.l @r7, r4
    jsr @r10
    mov r8, r6
    mov.w .L_wpool_060545AE, r2
    mov.l @r11, r4
    mov.l .L_pool_0605461C, r1
    mov r4, r0
    mov.l r1, @(r0, r2)
    mov.l @(r0, r9), r7
    mov.l @(r0, r12), r6
    mov.l .L_x03_slot_1_06054620, r1
    mov.l @r1, r1
    mov.l @(r0, r13), r5
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_060545B0, r1
    mov.l @r11, r2
    mov.l .L_pool_06054624, r6
    mov r2, r7
    add r1, r7
    mov.l r8, @r7
    mov.w .L_wpool_060545B2, r1
    mov r2, r3
    add r1, r3
    mov.l .L_pool_06054628, r1
    mov.l r1, @r3
    mov.w .L_wpool_060545B4, r1
    mov r2, r0
    mov.l r6, @(r0, r1)
    mov.l @r3, r5
    jsr @r10
    mov.l @r7, r4
    mov.l .L_main_FUN_060041C4_0605462C, r0
    jsr @r0
    nop
    mov.l @r11, r4
    mov.w .L_wpool_060545B6, r1
    mov r4, r2
    add #0x76, r2
    mov.w r1, @r2
    mov.w .L_wpool_060545B8, r2
    mov.w .L_wpool_060545BA, r1
    mov r4, r0
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_060545BC, r2
    mov.l .L_pool_06054630, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_060545BE, r2
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_29_06054634, r1
    mov.l @r1, r1
    mov.l .L_DAT_060548C4_06054638, r5
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_060545C0, r3
    mov.l @r11, r2
    mov #0x0, r1
    mov r2, r0
    mov.w r1, @(r0, r3)
.L_060544DC:
    mov.l .L_DAT_06054D98_060545FC, r1
    mov.w @r1, r0
    cmp/eq #0x19, r0
    bf/s .L_06054556
    cmp/eq #0x64, r0
    mov.l .L_DAT_060548C0_06054604, r8
    mov.l @r8, r1
    tst r1, r1
    bt .L_06054550
    mov.w .L_wpool_060545A0, r4
    mov.l .L_FUN_060521D0_06054600, r0
    jsr @r0
    nop
    mov r0, r4
    tst r0, r0
    bt/s .L_06054550
    mov r4, r2
    mov.w .L_wpool_060545B8, r0
    mov.w .L_wpool_060545BA, r1
    mov.w r1, @(r0, r4)
    add #0x76, r2
    mov.w .L_wpool_060545B6, r1
    mov.w r1, @r2
    mov.w .L_wpool_060545A2, r0
    mov r4, r6
    add r0, r6
    mov.l @r8, r2
    mov r4, r7
    mov.l @(r0, r2), r1
    mov r4, r3
    mov.l r1, @r6
    mov.w .L_wpool_060545A4, r0
    mov.l @(r0, r2), r1
    add r0, r7
    mov.l r1, @r7
    mov.w .L_wpool_060545A6, r0
    mov.l @(r0, r2), r1
    add r0, r3
    mov.l r1, @r3
    mov.l @r6, r1
    mov.w .L_wpool_060545B0, r0
    mov.l r1, @(r0, r4)
    mov.l @r7, r1
    mov.w .L_wpool_060545B2, r0
    mov.l r1, @(r0, r4)
    mov.l @r3, r1
    mov.w .L_wpool_060545B4, r0
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_060545BC, r0
    mov.l .L_pool_06054630, r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_060545BE, r0
    mov.l r1, @(r0, r4)
    mov.l .L_x03_slot_29_06054634, r1
    mov.l @r1, r0
    mov.l .L_DAT_06054984_0605463C, r5
    jsr @r0
    nop
.L_06054550:
    mov.l .L_DAT_06054D98_060545FC, r1
    mov.w @r1, r0
    cmp/eq #0x64, r0
.L_06054556:
    bt .L_0605455C
    bra .L_0605467E
    nop
.L_0605455C:
    mov.l .L_DAT_060547C4_060545E0, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06054568
    bra .L_0605467E
    nop
.L_06054568:
    mov.l .L_DAT_060548C0_06054604, r1
    mov.l @r1, r1
    tst r1, r1
    bf .L_06054574
    bra .L_0605467E
    nop
.L_06054574:
    mov.w .L_wpool_060545A0, r4
    mov.l .L_FUN_060521D0_06054600, r0
    jsr @r0
    nop
    mov r0, r9
    tst r0, r0
    bt .L_0605467E
    mov r9, r8
    mov.w .L_wpool_060545B8, r2
    mov.w .L_wpool_060545BA, r1
    mov.w r1, @(r0, r2)
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_060545B6, r1
    mov.w r1, @r2
    mov.w .L_wpool_060545A2, r1
    add r1, r8
    mov.l .L_pool_06054640, r6
    mov.l .L_pool_06054644, r5
    mov r8, r7
    bra .L_06054648
    mov #0x0, r4
.L_wpool_060545A0:
    .2byte 0x00F0
.L_wpool_060545A2:
    .2byte 0x0094
.L_wpool_060545A4:
    .2byte 0x0098
.L_wpool_060545A6:
    .2byte 0x009C
.L_wpool_060545A8:
    .2byte 0x00AC
.L_wpool_060545AA:
    .2byte 0x00B0
.L_wpool_060545AC:
    .2byte 0x00B4
.L_wpool_060545AE:
    .2byte 0x00EC
.L_wpool_060545B0:
    .2byte 0x00C8
.L_wpool_060545B2:
    .2byte 0x00CC
.L_wpool_060545B4:
    .2byte 0x00D0
.L_wpool_060545B6:
    .2byte 0x012A
.L_wpool_060545B8:
    .2byte 0x0084
.L_wpool_060545BA:
    .2byte 0x1488
.L_wpool_060545BC:
    .2byte 0x008C
.L_wpool_060545BE:
    .2byte 0x0090
.L_wpool_060545C0:
    .2byte 0x0118
    .2byte 0x0000
    .balign 4
.L_DAT_060565D0_060545C4:
    .4byte DAT_060565D0
.L_FUN_060532DC_060545C8:
    .4byte FUN_060532DC
.L_FUN_06052AA4_060545CC:
    .4byte FUN_06052AA4
.L_FUN_06053C40_060545D0:
    .4byte FUN_06053C40
.L_FUN_06053764_060545D4:
    .4byte FUN_06053764
.L_FUN_06053324_060545D8:
    .4byte FUN_06053324
.L_FUN_060525F8_060545DC:
    .4byte FUN_060525F8
.L_DAT_060547C4_060545E0:
    .4byte DAT_060547C4
.L_DAT_06056B28_060545E4:
    .4byte DAT_06056B28
.L_pool_060545E8:
    .4byte 0xFFFA0000
.L_pool_060545EC:
    .4byte 0x0063FFFF
.L_pool_060545F0:
    .4byte 0x00640000
.L_x04_slot_139_060545F4:
    .4byte x04_slot_139
.L_FUN_06052010_060545F8:
    .4byte FUN_06052010
.L_DAT_06054D98_060545FC:
    .4byte DAT_06054D98
.L_FUN_060521D0_06054600:
    .4byte FUN_060521D0
.L_DAT_060548C0_06054604:
    .4byte DAT_060548C0
.L_pool_06054608:
    .4byte 0x00820000
.L_pool_0605460C:
    .4byte 0x00500000
.L_pool_06054610:
    .4byte 0xFEA20000
.L_main_FUN_06005254_06054614:
    .4byte main_FUN_06005254
.L_pool_06054618:
    .4byte 0xFF6A0000
.L_pool_0605461C:
    .4byte 0x00010000
.L_x03_slot_1_06054620:
    .4byte x03_slot_1
.L_pool_06054624:
    .4byte 0x00960000
.L_pool_06054628:
    .4byte 0xFFCE0000
.L_main_FUN_060041C4_0605462C:
    .4byte main_FUN_060041C4
.L_pool_06054630:
    .4byte 0x00020000
.L_x03_slot_29_06054634:
    .4byte x03_slot_29
.L_DAT_060548C4_06054638:
    .4byte DAT_060548C4
.L_DAT_06054984_0605463C:
    .4byte DAT_06054984
.L_pool_06054640:
    .4byte 0x00990000
.L_pool_06054644:
    .4byte 0x000F0000
.L_06054648:
    mov.l .L_main_FUN_06005254_06054778, r0
    jsr @r0
    nop
    mov.w .L_wpool_06054756, r2
    mov r9, r0
    mov.l @r8, r1
    mov.l .L_DAT_06054998_0605477C, r5
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06054758, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0605475A, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0605475C, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0605475E, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06054760, r1
    mov #0x0, r2
    mov.l r2, @(r0, r1)
    mov.w .L_wpool_06054762, r1
    add r9, r1
    mov.l r2, @r1
    mov.l .L_x03_slot_29_06054780, r1
    mov.l @r1, r1
    mov r9, r4
    jsr @r1
    mov.l r1, @r15
.L_0605467E:
    mov.l .L_DAT_06054D98_06054784, r1
    mov.w @r1, r2
    mov #0x6D, r1
    cmp/gt r1, r2
    bf .L_06054722
    mov.l .L_DAT_060547C4_06054788, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06054722
    mov.l .L_DAT_060548C0_0605478C, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_06054722
    mov.w .L_wpool_06054764, r4
    mov.l .L_FUN_060521D0_06054790, r0
    jsr @r0
    nop
    mov r0, r13
    tst r0, r0
    bt/s .L_06054722
    mov r13, r2
    mov.w .L_wpool_06054766, r12
    mov.w .L_wpool_06054768, r0
    mov.w .L_wpool_0605476A, r1
    mov.w r1, @(r0, r13)
    add #0x76, r2
    mov.w .L_wpool_0605476C, r1
    mov.w r1, @r2
    mov.w .L_wpool_0605476E, r1
    mov r13, r7
    add r1, r7
    mov.l .L_pool_06054794, r8
    mov.l .L_main_FUN_06005254_06054778, r11
    mov r8, r6
    mov #0x0, r5
    jsr @r11
    mov #0x0, r4
    mov.l .L_DAT_060547D8_06054798, r2
    mov #0x1, r1
    mov.l r1, @r2
    mov.l .L_DAT_06054D94_0605479C, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l .L_DAT_060547D4_060547A0, r1
    mov.l r8, @r1
    mov.l .L_FUN_06053584_060547A4, r1
    jsr @r1
    mov r13, r10
    mov.l .L_main_FUN_060054E0_060547A8, r0
    jsr @r0
    nop
    mov r0, r14
    mov.w .L_wpool_06054756, r1
    add r1, r10
    exts.w r14, r9
    mov.l .L_main_FUN_06008674_060547AC, r0
    jsr @r0
    mov r9, r4
    mul.l r12, r0
    mov r9, r4
    sts macl, r1
    mov.l .L_main_FUN_06008698_060547B0, r0
    jsr @r0
    sub r1, r8
    mov r10, r7
    mul.l r12, r0
    mov r8, r6
    mov #0x0, r5
    jsr @r11
    sts macl, r4
    mov.w .L_wpool_06054770, r0
    mov.w r14, @(r0, r13)
    mov.w .L_wpool_06054760, r0
    mov.l .L_pool_060547B4, r1
    mov.l r1, @(r0, r13)
    mov.w .L_wpool_06054762, r0
    mov.l r1, @(r0, r13)
    mov.l .L_x03_slot_29_06054780, r1
    mov.l .L_DAT_060549DC_060547B8, r5
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
.L_06054722:
    mov.l .L_DAT_06054D98_06054784, r3
    mov.w @r3, r1
    mov.w .L_wpool_06054772, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_06054736
    mov.w .L_wpool_06054774, r1
    mov.w r1, @r3
.L_06054736:
    mov.l .L_main_FUN_060041C4_060547BC, r0
    jsr @r0
    nop
    mov.l .L_FUN_06052188_060547C0, r1
    jsr @r1
    nop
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
.L_wpool_06054756:
    .2byte 0x00C8
.L_wpool_06054758:
    .2byte 0x0098
.L_wpool_0605475A:
    .2byte 0x00CC
.L_wpool_0605475C:
    .2byte 0x009C
.L_wpool_0605475E:
    .2byte 0x00D0
.L_wpool_06054760:
    .2byte 0x008C
.L_wpool_06054762:
    .2byte 0x0090
.L_wpool_06054764:
    .2byte 0x00F0
.L_wpool_06054766:
    .2byte 0x012C
.L_wpool_06054768:
    .2byte 0x0084
.L_wpool_0605476A:
    .2byte 0x1488
.L_wpool_0605476C:
    .2byte 0x012A
.L_wpool_0605476E:
    .2byte 0x0094
.L_wpool_06054770:
    .2byte 0x00E0
.L_wpool_06054772:
    .2byte 0x4000
.L_wpool_06054774:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_FUN_06005254_06054778:
    .4byte main_FUN_06005254
.L_DAT_06054998_0605477C:
    .4byte DAT_06054998
.L_x03_slot_29_06054780:
    .4byte x03_slot_29
.L_DAT_06054D98_06054784:
    .4byte DAT_06054D98
.L_DAT_060547C4_06054788:
    .4byte DAT_060547C4
.L_DAT_060548C0_0605478C:
    .4byte DAT_060548C0
.L_FUN_060521D0_06054790:
    .4byte FUN_060521D0
.L_pool_06054794:
    .4byte 0x00960000
.L_DAT_060547D8_06054798:
    .4byte DAT_060547D8
.L_DAT_06054D94_0605479C:
    .4byte DAT_06054D94
.L_DAT_060547D4_060547A0:
    .4byte DAT_060547D4
.L_FUN_06053584_060547A4:
    .4byte FUN_06053584
.L_main_FUN_060054E0_060547A8:
    .4byte main_FUN_060054E0
.L_main_FUN_06008674_060547AC:
    .4byte main_FUN_06008674
.L_main_FUN_06008698_060547B0:
    .4byte main_FUN_06008698
.L_pool_060547B4:
    .4byte 0x00028000
.L_DAT_060549DC_060547B8:
    .4byte DAT_060549DC
.L_main_FUN_060041C4_060547BC:
    .4byte main_FUN_060041C4
.L_FUN_06052188_060547C0:
    .4byte FUN_06052188
