/* FUN_060BB42C: the disc's 060BB42C-060BB7AB */
    .global FUN_060BB42C
FUN_060BB42C:
    mov.b r2, @r0
    mov.w @r6, r14
    mov.w @r6+, r13
    mov.b r2, @r0
    tst r6, r0
    add #0x2F, r0
    add #0x68, r8
    add #0x20, r0
    xtrct r6, r0
    add #0x2F, r0
    add #0x6D, r8
    add #0x0, r0
FUN_060BB444:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov #0x0, r11
    mov #0x0, r12
    mov #0x1, r13
    mov #0x0, r8
    mov.l .L_DAT_060BA22C_060BB5A8, r10
    mov.w .L_wpool_060BB59A, r9
    mov r8, r4
.L_060BB464:
    mov.l @r10, r0
    jsr @r0
    add r9, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov.w .L_wpool_060BB59C, r1
    cmp/gt r1, r8
    bf/s .L_060BB464
    mov r8, r4
    mov.l .L_pool_060BB5AC, r4
    mov.l .L_FUN_060C7EDC_060BB5B0, r0
    jsr @r0
    nop
    mov.l .L_main_DAT_0601F514_060BB5B4, r2
    mov.w @r2, r1
    extu.w r1, r1
    tst r1, r1
    bt/s .L_060BB49A
    mov r2, r8
    mov.l .L_main_FUN_06014E38_060BB5B8, r9
.L_060BB48E:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    extu.w r1, r1
    tst r1, r1
    bf .L_060BB48E
.L_060BB49A:
    mov.l .L_main_FUN_06014E38_060BB5B8, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_06016A1C_060BB5BC, r9
    mov #0x3, r5
    jsr @r9
    mov #0xA, r4
    mov r0, r1
    mov.l .L_DAT_060BB374_060BB5C0, r10
    mov.l .L_main_FUN_060050D0_060BB5C4, r8
    mov r1, r5
    jsr @r8
    mov r10, r4
    mov #0x4, r5
    jsr @r9
    mov #0xA, r4
    mov r0, r1
    mov.l .L_DAT_060BB390_060BB5C8, r4
    jsr @r8
    mov r1, r5
    mov #0x5, r5
    jsr @r9
    mov #0xA, r4
    mov r0, r1
    mov r1, r5
    jsr @r8
    mov r10, r4
    mov #0x13, r5
    jsr @r9
    mov #0x3, r4
    mov r0, r1
    mov.l .L_DAT_060BAC68_060BB5CC, r4
    jsr @r8
    mov r1, r5
    mov #0x14, r5
    jsr @r9
    mov #0x3, r4
    mov r0, r1
    mov.l .L_DAT_060BB3AC_060BB5D0, r4
    jsr @r8
    mov r1, r5
    mov #0x15, r5
    jsr @r9
    mov #0x3, r4
    mov r0, r1
    mov.l .L_DAT_060BB3CC_060BB5D4, r4
    jsr @r8
    mov r1, r5
    mov #0x16, r5
    jsr @r9
    mov #0x3, r4
    mov r0, r1
    mov.l .L_DAT_060BB3EC_060BB5D8, r4
    jsr @r8
    mov r1, r5
    mov #0x17, r5
    jsr @r9
    mov #0x3, r4
    mov r0, r1
    mov.l .L_DAT_060BB40C_060BB5DC, r4
    jsr @r8
    mov r1, r5
    mov #0x18, r5
    jsr @r9
    mov #0x3, r4
    mov r0, r1
    mov.l .L_DAT_060BAD28_060BB5E0, r4
    jsr @r8
    mov r1, r5
    mov #0x3, r14
.L_060BB526:
    mov.l .L_main_FUN_060150CC_060BB5E4, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F514_060BB5B4, r0
    mov.w @r0, r3
    extu.w r3, r1
    tst r1, r1
    bt .L_060BB538
    mov #0x1, r13
.L_060BB538:
    mov.l .L_main_DAT_0601F516_060BB5E8, r0
    mov.w @r0, r2
    mov.w .L_wpool_060BB59E, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060BB54A
    mov #0x0, r8
    bra .L_060BB768
    nop
.L_060BB54A:
    mov.w .L_wpool_060BB5A0, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060BB558
    mov r11, r1
    add #-0x1, r1
    exts.w r1, r11
.L_060BB558:
    mov.w .L_wpool_060BB5A2, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060BB566
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
.L_060BB566:
    mov #0x7, r1
    cmp/gt r1, r11
    bf .L_060BB56E
    mov #0x0, r11
.L_060BB56E:
    cmp/pz r11
    bt .L_060BB574
    mov r1, r11
.L_060BB574:
    mov.w .L_wpool_060BB5A4, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060BB582
    mov r12, r1
    add #-0x1, r1
    exts.b r1, r12
.L_060BB582:
    mov.l .L_pool_060BB5EC, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060BB590
    mov r12, r1
    add #0x1, r1
    exts.b r1, r12
.L_060BB590:
    cmp/gt r14, r12
    bf .L_060BB5F0
    mov #0x0, r12
    bra .L_060BB5F2
    cmp/pz r12
.L_wpool_060BB59A:
    .2byte 0x0800
.L_wpool_060BB59C:
    .2byte 0x07FF
.L_wpool_060BB59E:
    .2byte 0x0900
.L_wpool_060BB5A0:
    .2byte 0x1000
.L_wpool_060BB5A2:
    .2byte 0x2000
.L_wpool_060BB5A4:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_DAT_060BA22C_060BB5A8:
    .4byte DAT_060BA22C
.L_pool_060BB5AC:
    .4byte 0x000186A0
.L_FUN_060C7EDC_060BB5B0:
    .4byte FUN_060C7EDC
.L_main_DAT_0601F514_060BB5B4:
    .4byte main_DAT_0601F514
.L_main_FUN_06014E38_060BB5B8:
    .4byte main_FUN_06014E38
.L_main_FUN_06016A1C_060BB5BC:
    .4byte main_FUN_06016A1C
.L_DAT_060BB374_060BB5C0:
    .4byte DAT_060BB374
.L_main_FUN_060050D0_060BB5C4:
    .4byte main_FUN_060050D0
.L_DAT_060BB390_060BB5C8:
    .4byte DAT_060BB390
.L_DAT_060BAC68_060BB5CC:
    .4byte DAT_060BAC68
.L_DAT_060BB3AC_060BB5D0:
    .4byte DAT_060BB3AC
.L_DAT_060BB3CC_060BB5D4:
    .4byte DAT_060BB3CC
.L_DAT_060BB3EC_060BB5D8:
    .4byte DAT_060BB3EC
.L_DAT_060BB40C_060BB5DC:
    .4byte DAT_060BB40C
.L_DAT_060BAD28_060BB5E0:
    .4byte DAT_060BAD28
.L_main_FUN_060150CC_060BB5E4:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_060BB5E8:
    .4byte main_DAT_0601F516
.L_pool_060BB5EC:
    .4byte 0x00008000
.L_060BB5F0:
    cmp/pz r12
.L_060BB5F2:
    bt .L_060BB5F6
    mov r14, r12
.L_060BB5F6:
    mov r3, r0
    and #0x40, r0
    tst r0, r0
    bt/s .L_060BB602
    mov #0x0, r5
    mov #0xA, r5
.L_060BB602:
    mov r2, r0
    and #0x10, r0
    tst r0, r0
    bt .L_060BB60C
    mov #0x1, r5
.L_060BB60C:
    mov.l .L_main_DAT_0601F514_060BB72C, r0
    mov.w @r0, r1
    mov.w .L_wpool_060BB722, r2
    and r2, r1
    tst r1, r1
    bt .L_060BB61A
    mov #-0xA, r5
.L_060BB61A:
    mov.l .L_main_DAT_0601F516_060BB730, r0
    mov.w @r0, r2
    mov.w .L_wpool_060BB724, r1
    and r2, r1
    tst r1, r1
    bt .L_060BB628
    mov #-0x1, r5
.L_060BB628:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt/s .L_060BB634
    tst r12, r12
    mov.w .L_wpool_060BB726, r5
.L_060BB634:
    bf/s .L_060BB63E
    mov r12, r0
    mov.l .L_FUN_060C6E64_060BB734, r0
    bra .L_060BB65C
    nop
.L_060BB63E:
    cmp/eq #0x1, r0
    bf/s .L_060BB64A
    mov r12, r0
    mov.l .L_FUN_060C6EC0_060BB738, r0
    bra .L_060BB65C
    nop
.L_060BB64A:
    cmp/eq #0x2, r0
    bf/s .L_060BB656
    mov r12, r0
    mov.l .L_FUN_060C6F14_060BB73C, r0
    bra .L_060BB65C
    nop
.L_060BB656:
    cmp/eq #0x3, r0
    bf .L_060BB660
    mov.l .L_FUN_060C6F80_060BB740, r0
.L_060BB65C:
    jsr @r0
    mov r11, r4
.L_060BB660:
    mov.l .L_main_DAT_0601F514_060BB72C, r0
    mov.w @r0, r1
    extu.w r1, r1
    tst r1, r1
    bt .L_060BB66C
    mov #0x1, r13
.L_060BB66C:
    tst r13, r13
    bt .L_060BB6A0
    mov #0x0, r13
    mov.l .L_main_FUN_06016A1C_060BB744, r0
    mov #0x7, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060050D0_060BB748, r1
    mov.l .L_FUN_060BB42C_060BB74C, r4
    jsr @r1
    mov r0, r5
    mov #0x0, r8
    mov.l .L_DAT_060C97DC_060BB750, r10
    mov.l .L_FUN_060BB2A0_060BB754, r9
    mov r8, r0
.L_060BB68A:
    shll2 r0
    mov.l @(r0, r10), r4
    jsr @r9
    mov r8, r5
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf/s .L_060BB68A
    mov r8, r0
.L_060BB6A0:
    mov #0x8, r1
    mov.w r1, @r15
    mov r15, r2
    add #0x2, r2
    mov #0x18, r1
    mov.w r1, @r2
    mov r15, r1
    add #0x4, r1
    mov.w .L_wpool_060BB728, r6
    mov.w r6, @r1
    mov r15, r1
    add #0x6, r1
    mov.w .L_wpool_060BB72A, r7
    mov.w r7, @r1
    mov.l r14, @-r15
    mov.l .L_pool_060BB758, r1
    mov.l r1, @-r15
    mov.l .L_main_FUN_0601701C_060BB75C, r8
    exts.w r7, r7
    exts.w r6, r6
    mov #0x18, r5
    jsr @r8
    mov #0x8, r4
    mov r15, r1
    add #0x10, r1
    mov r12, r6
    shll2 r6
    mov r6, r4
    add #0x7, r4
    shll2 r4
    add r4, r4
    mov.w r4, @r1
    mov r15, r1
    add #0x12, r1
    mov r11, r5
    add #0x9, r5
    shll2 r5
    add r5, r5
    mov.w r5, @r1
    mov r15, r1
    add #0x14, r1
    shll2 r6
    add r6, r6
    add #0x5F, r6
    mov.w r6, @r1
    mov r15, r1
    add #0x16, r1
    mov r11, r7
    shll2 r7
    add r7, r7
    add #0x4F, r7
    mov.w r7, @r1
    exts.w r7, r7
    exts.w r6, r6
    exts.w r5, r5
    exts.w r4, r4
    mov.l r14, @-r15
    mov.l .L_pool_060BB760, r1
    jsr @r8
    mov.l r1, @-r15
    mov.l .L_main_FUN_06014E38_060BB764, r1
    jsr @r1
    mov #0x1, r4
    bra .L_060BB526
    add #0x10, r15
.L_wpool_060BB722:
    .2byte 0x0400
.L_wpool_060BB724:
    .2byte 0x0200
.L_wpool_060BB726:
    .2byte 0xFC19
.L_wpool_060BB728:
    .2byte 0x014F
.L_wpool_060BB72A:
    .2byte 0x00CF
    .balign 4
.L_main_DAT_0601F514_060BB72C:
    .4byte main_DAT_0601F514
.L_main_DAT_0601F516_060BB730:
    .4byte main_DAT_0601F516
.L_FUN_060C6E64_060BB734:
    .4byte FUN_060C6E64
.L_FUN_060C6EC0_060BB738:
    .4byte FUN_060C6EC0
.L_FUN_060C6F14_060BB73C:
    .4byte FUN_060C6F14
.L_FUN_060C6F80_060BB740:
    .4byte FUN_060C6F80
.L_main_FUN_06016A1C_060BB744:
    .4byte main_FUN_06016A1C
.L_main_FUN_060050D0_060BB748:
    .4byte main_FUN_060050D0
.L_FUN_060BB42C_060BB74C:
    .4byte FUN_060BB42C
.L_DAT_060C97DC_060BB750:
    .4byte DAT_060C97DC
.L_FUN_060BB2A0_060BB754:
    .4byte FUN_060BB2A0
.L_pool_060BB758:
    .4byte 0x0000A108
.L_main_FUN_0601701C_060BB75C:
    .4byte main_FUN_0601701C
.L_pool_060BB760:
    .4byte 0x0000801F
.L_main_FUN_06014E38_060BB764:
    .4byte main_FUN_06014E38
.L_060BB768:
    mov.l .L_main_FUN_06016A1C_060BB7A0, r10
    mov.l .L_main_FUN_060050D0_060BB7A4, r9
    mov r8, r5
.L_060BB76E:
    add #0x3, r5
    exts.w r5, r5
    jsr @r10
    mov #0x0, r4
    mov.l .L_DAT_060BADA0_060BB7A8, r4
    jsr @r9
    mov r0, r5
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x18, r1
    cmp/gt r1, r8
    bf/s .L_060BB76E
    mov r8, r5
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_06016A1C_060BB7A0:
    .4byte main_FUN_06016A1C
.L_main_FUN_060050D0_060BB7A4:
    .4byte main_FUN_060050D0
.L_DAT_060BADA0_060BB7A8:
    .4byte DAT_060BADA0
