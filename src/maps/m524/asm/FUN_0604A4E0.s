/* FUN_0604A4E0: the disc's 0604A4E0-0604A72F */
    .global FUN_0604A4E0
FUN_0604A4E0:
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
    mov.l .L_x04_slot_138_0604A630, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A524
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604A634, r2
    mov.w .L_wpool_0604A626, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604A524:
    mov.l @r15, r9
    mov.w .L_wpool_0604A626, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A53A
    bra .L_0604A6EC
    nop
.L_0604A53A:
    mov.l .L_x04_slot_139_0604A638, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604A63C, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604A640, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604A628, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604A644, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604A648, r10
    mov.l .L_x03_slot_33_0604A64C, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604A576
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A62A, r0
    mov.w .L_wpool_0604A62C, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604A5D6
    mov.l r1, @(r0, r4)
.L_0604A576:
    cmp/eq #0x1, r0
    bf/s .L_0604A58E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A62A, r0
    mov.w .L_wpool_0604A62C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604A650, r1
    bra .L_0604A5D4
    mov r11, r5
.L_0604A58E:
    cmp/eq #0x2, r0
    bf/s .L_0604A5A6
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A62A, r0
    mov.w .L_wpool_0604A62C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604A650, r1
    bra .L_0604A5D4
    mov r11, r5
.L_0604A5A6:
    cmp/eq #0x3, r0
    bf/s .L_0604A5BE
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A62A, r0
    mov.w .L_wpool_0604A62C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604A654, r1
    bra .L_0604A5D4
    mov r11, r5
.L_0604A5BE:
    cmp/eq #0x4, r0
    bf/s .L_0604A5E0
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A62A, r0
    mov.w .L_wpool_0604A62C, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604A658, r1
.L_0604A5D4:
    add r1, r6
.L_0604A5D6:
    mov.l .L_FUN_0604A448_0604A65C, r1
    jsr @r1
    nop
    bra .L_0604A614
    tst r12, r12
.L_0604A5E0:
    cmp/eq #0x5, r0
    bf/s .L_0604A614
    tst r12, r12
    mov.w .L_wpool_0604A62A, r0
    mov.w .L_wpool_0604A62C, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604A62E, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604A448_0604A65C, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604A660, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604A664, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604A614:
    bf/s .L_0604A61C
    mov r12, r0
    bra .L_0604A67A
    mov #0x5C, r4
.L_0604A61C:
    cmp/eq #0x1, r0
    bf/s .L_0604A668
    mov #0x5D, r4
    bra .L_0604A67A
    nop
.L_wpool_0604A626:
    .2byte 0x06CE
.L_wpool_0604A628:
    .2byte 0x00DC
.L_wpool_0604A62A:
    .2byte 0x00EC
.L_wpool_0604A62C:
    .2byte 0x2666
.L_wpool_0604A62E:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604A630:
    .4byte x04_slot_138
.L_x04_slot_140_0604A634:
    .4byte x04_slot_140
.L_x04_slot_139_0604A638:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604A63C:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604A640:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604A644:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604A648:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604A64C:
    .4byte x03_slot_33
.L_pool_0604A650:
    .4byte 0x00140000
.L_pool_0604A654:
    .4byte 0xFFCE0000
.L_pool_0604A658:
    .4byte 0x00260000
.L_FUN_0604A448_0604A65C:
    .4byte FUN_0604A448
.L_pool_0604A660:
    .4byte 0x00780000
.L_pool_0604A664:
    .4byte 0x00640000
.L_0604A668:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604A674
    cmp/eq #0x3, r0
    bra .L_0604A67A
    mov #0x5B, r4
.L_0604A674:
    bf/s .L_0604A67A
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604A67A:
    mov.l .L_main_VAR_06021876_0604A710, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604A6C8
    mov.l .L_main_DAT_0601F514_0604A714, r1
    mov.w @r1, r2
    mov.l .L_pool_0604A718, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A694
    mov #0x5A, r4
    bra .L_0604A6C8
    nop
.L_0604A694:
    mov.w .L_wpool_0604A708, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A6A2
    mov #0x5B, r4
    bra .L_0604A6C8
    nop
.L_0604A6A2:
    mov.w .L_wpool_0604A70A, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A6B0
    mov #0x5C, r4
    bra .L_0604A6C8
    nop
.L_0604A6B0:
    mov.w .L_wpool_0604A70C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A6BE
    mov #0x5D, r4
    bra .L_0604A6C8
    nop
.L_0604A6BE:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604A6C8
    mov #0x5E, r4
.L_0604A6C8:
    mov.l .L_main_VAR_06021926_0604A71C, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604A2AC_0604A720, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604A724, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604A728, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604A6F4
    mov.b r1, @r3
.L_0604A6EC:
    mov.l .L_x04_slot_139_0604A72C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604A6F4:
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
.L_wpool_0604A708:
    .2byte 0x1000
.L_wpool_0604A70A:
    .2byte 0x4000
.L_wpool_0604A70C:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604A710:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604A714:
    .4byte main_DAT_0601F514
.L_pool_0604A718:
    .4byte 0x00008000
.L_main_VAR_06021926_0604A71C:
    .4byte main_VAR_06021926
.L_FUN_0604A2AC_0604A720:
    .4byte FUN_0604A2AC
.L_main_VAR_060218A4_0604A724:
    .4byte main_VAR_060218A4
.L_pool_0604A728:
    .4byte 0x00200060
.L_x04_slot_139_0604A72C:
    .4byte x04_slot_139
