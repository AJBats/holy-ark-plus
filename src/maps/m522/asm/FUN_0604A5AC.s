/* FUN_0604A5AC: the disc's 0604A5AC-0604A7FB */
    .global FUN_0604A5AC
FUN_0604A5AC:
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
    mov.l .L_x04_slot_138_0604A6FC, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A5F0
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604A700, r2
    mov.w .L_wpool_0604A6F2, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604A5F0:
    mov.l @r15, r9
    mov.w .L_wpool_0604A6F2, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A606
    bra .L_0604A7B8
    nop
.L_0604A606:
    mov.l .L_x04_slot_139_0604A704, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604A708, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604A70C, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604A6F4, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604A710, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604A714, r10
    mov.l .L_x03_slot_33_0604A718, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604A642
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A6F6, r0
    mov.w .L_wpool_0604A6F8, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604A6A2
    mov.l r1, @(r0, r4)
.L_0604A642:
    cmp/eq #0x1, r0
    bf/s .L_0604A65A
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A6F6, r0
    mov.w .L_wpool_0604A6F8, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604A71C, r1
    bra .L_0604A6A0
    mov r11, r5
.L_0604A65A:
    cmp/eq #0x2, r0
    bf/s .L_0604A672
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A6F6, r0
    mov.w .L_wpool_0604A6F8, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604A71C, r1
    bra .L_0604A6A0
    mov r11, r5
.L_0604A672:
    cmp/eq #0x3, r0
    bf/s .L_0604A68A
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A6F6, r0
    mov.w .L_wpool_0604A6F8, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604A720, r1
    bra .L_0604A6A0
    mov r11, r5
.L_0604A68A:
    cmp/eq #0x4, r0
    bf/s .L_0604A6AC
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A6F6, r0
    mov.w .L_wpool_0604A6F8, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604A724, r1
.L_0604A6A0:
    add r1, r6
.L_0604A6A2:
    mov.l .L_FUN_0604A514_0604A728, r1
    jsr @r1
    nop
    bra .L_0604A6E0
    tst r12, r12
.L_0604A6AC:
    cmp/eq #0x5, r0
    bf/s .L_0604A6E0
    tst r12, r12
    mov.w .L_wpool_0604A6F6, r0
    mov.w .L_wpool_0604A6F8, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604A6FA, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604A514_0604A728, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604A72C, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604A730, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604A6E0:
    bf/s .L_0604A6E8
    mov r12, r0
    bra .L_0604A746
    mov #0x5C, r4
.L_0604A6E8:
    cmp/eq #0x1, r0
    bf/s .L_0604A734
    mov #0x5D, r4
    bra .L_0604A746
    nop
.L_wpool_0604A6F2:
    .2byte 0x06CE
.L_wpool_0604A6F4:
    .2byte 0x00DC
.L_wpool_0604A6F6:
    .2byte 0x00EC
.L_wpool_0604A6F8:
    .2byte 0x2666
.L_wpool_0604A6FA:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604A6FC:
    .4byte x04_slot_138
.L_x04_slot_140_0604A700:
    .4byte x04_slot_140
.L_x04_slot_139_0604A704:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604A708:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604A70C:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604A710:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604A714:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604A718:
    .4byte x03_slot_33
.L_pool_0604A71C:
    .4byte 0x00140000
.L_pool_0604A720:
    .4byte 0xFFCE0000
.L_pool_0604A724:
    .4byte 0x00260000
.L_FUN_0604A514_0604A728:
    .4byte FUN_0604A514
.L_pool_0604A72C:
    .4byte 0x00780000
.L_pool_0604A730:
    .4byte 0x00640000
.L_0604A734:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604A740
    cmp/eq #0x3, r0
    bra .L_0604A746
    mov #0x5B, r4
.L_0604A740:
    bf/s .L_0604A746
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604A746:
    mov.l .L_main_VAR_06021876_0604A7DC, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604A794
    mov.l .L_main_DAT_0601F514_0604A7E0, r1
    mov.w @r1, r2
    mov.l .L_pool_0604A7E4, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A760
    mov #0x5A, r4
    bra .L_0604A794
    nop
.L_0604A760:
    mov.w .L_wpool_0604A7D4, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A76E
    mov #0x5B, r4
    bra .L_0604A794
    nop
.L_0604A76E:
    mov.w .L_wpool_0604A7D6, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A77C
    mov #0x5C, r4
    bra .L_0604A794
    nop
.L_0604A77C:
    mov.w .L_wpool_0604A7D8, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A78A
    mov #0x5D, r4
    bra .L_0604A794
    nop
.L_0604A78A:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604A794
    mov #0x5E, r4
.L_0604A794:
    mov.l .L_main_VAR_06021926_0604A7E8, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604A378_0604A7EC, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604A7F0, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604A7F4, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604A7C0
    mov.b r1, @r3
.L_0604A7B8:
    mov.l .L_x04_slot_139_0604A7F8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604A7C0:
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
.L_wpool_0604A7D4:
    .2byte 0x1000
.L_wpool_0604A7D6:
    .2byte 0x4000
.L_wpool_0604A7D8:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604A7DC:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604A7E0:
    .4byte main_DAT_0601F514
.L_pool_0604A7E4:
    .4byte 0x00008000
.L_main_VAR_06021926_0604A7E8:
    .4byte main_VAR_06021926
.L_FUN_0604A378_0604A7EC:
    .4byte FUN_0604A378
.L_main_VAR_060218A4_0604A7F0:
    .4byte main_VAR_060218A4
.L_pool_0604A7F4:
    .4byte 0x00200060
.L_x04_slot_139_0604A7F8:
    .4byte x04_slot_139
