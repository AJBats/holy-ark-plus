/* FUN_0604A640: the disc's 0604A640-0604A88F */
    .global FUN_0604A640
FUN_0604A640:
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
    mov.l .L_x04_slot_138_0604A790, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A684
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604A794, r2
    mov.w .L_wpool_0604A786, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604A684:
    mov.l @r15, r9
    mov.w .L_wpool_0604A786, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A69A
    bra .L_0604A84C
    nop
.L_0604A69A:
    mov.l .L_x04_slot_139_0604A798, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604A79C, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604A7A0, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604A788, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604A7A4, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604A7A8, r10
    mov.l .L_x03_slot_33_0604A7AC, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604A6D6
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A78A, r0
    mov.w .L_wpool_0604A78C, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604A736
    mov.l r1, @(r0, r4)
.L_0604A6D6:
    cmp/eq #0x1, r0
    bf/s .L_0604A6EE
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A78A, r0
    mov.w .L_wpool_0604A78C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604A7B0, r1
    bra .L_0604A734
    mov r11, r5
.L_0604A6EE:
    cmp/eq #0x2, r0
    bf/s .L_0604A706
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A78A, r0
    mov.w .L_wpool_0604A78C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604A7B0, r1
    bra .L_0604A734
    mov r11, r5
.L_0604A706:
    cmp/eq #0x3, r0
    bf/s .L_0604A71E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A78A, r0
    mov.w .L_wpool_0604A78C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604A7B4, r1
    bra .L_0604A734
    mov r11, r5
.L_0604A71E:
    cmp/eq #0x4, r0
    bf/s .L_0604A740
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604A78A, r0
    mov.w .L_wpool_0604A78C, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604A7B8, r1
.L_0604A734:
    add r1, r6
.L_0604A736:
    mov.l .L_FUN_0604A5A8_0604A7BC, r1
    jsr @r1
    nop
    bra .L_0604A774
    tst r12, r12
.L_0604A740:
    cmp/eq #0x5, r0
    bf/s .L_0604A774
    tst r12, r12
    mov.w .L_wpool_0604A78A, r0
    mov.w .L_wpool_0604A78C, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604A78E, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604A5A8_0604A7BC, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604A7C0, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604A7C4, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604A774:
    bf/s .L_0604A77C
    mov r12, r0
    bra .L_0604A7DA
    mov #0x5C, r4
.L_0604A77C:
    cmp/eq #0x1, r0
    bf/s .L_0604A7C8
    mov #0x5D, r4
    bra .L_0604A7DA
    nop
.L_wpool_0604A786:
    .2byte 0x06CE
.L_wpool_0604A788:
    .2byte 0x00DC
.L_wpool_0604A78A:
    .2byte 0x00EC
.L_wpool_0604A78C:
    .2byte 0x2666
.L_wpool_0604A78E:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604A790:
    .4byte x04_slot_138
.L_x04_slot_140_0604A794:
    .4byte x04_slot_140
.L_x04_slot_139_0604A798:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604A79C:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604A7A0:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604A7A4:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604A7A8:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604A7AC:
    .4byte x03_slot_33
.L_pool_0604A7B0:
    .4byte 0x00140000
.L_pool_0604A7B4:
    .4byte 0xFFCE0000
.L_pool_0604A7B8:
    .4byte 0x00260000
.L_FUN_0604A5A8_0604A7BC:
    .4byte FUN_0604A5A8
.L_pool_0604A7C0:
    .4byte 0x00780000
.L_pool_0604A7C4:
    .4byte 0x00640000
.L_0604A7C8:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604A7D4
    cmp/eq #0x3, r0
    bra .L_0604A7DA
    mov #0x5B, r4
.L_0604A7D4:
    bf/s .L_0604A7DA
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604A7DA:
    mov.l .L_main_VAR_06021876_0604A870, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604A828
    mov.l .L_main_DAT_0601F514_0604A874, r1
    mov.w @r1, r2
    mov.l .L_pool_0604A878, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A7F4
    mov #0x5A, r4
    bra .L_0604A828
    nop
.L_0604A7F4:
    mov.w .L_wpool_0604A868, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A802
    mov #0x5B, r4
    bra .L_0604A828
    nop
.L_0604A802:
    mov.w .L_wpool_0604A86A, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A810
    mov #0x5C, r4
    bra .L_0604A828
    nop
.L_0604A810:
    mov.w .L_wpool_0604A86C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604A81E
    mov #0x5D, r4
    bra .L_0604A828
    nop
.L_0604A81E:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604A828
    mov #0x5E, r4
.L_0604A828:
    mov.l .L_main_VAR_06021926_0604A87C, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604A40C_0604A880, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604A884, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604A888, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604A854
    mov.b r1, @r3
.L_0604A84C:
    mov.l .L_x04_slot_139_0604A88C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604A854:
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
.L_wpool_0604A868:
    .2byte 0x1000
.L_wpool_0604A86A:
    .2byte 0x4000
.L_wpool_0604A86C:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604A870:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604A874:
    .4byte main_DAT_0601F514
.L_pool_0604A878:
    .4byte 0x00008000
.L_main_VAR_06021926_0604A87C:
    .4byte main_VAR_06021926
.L_FUN_0604A40C_0604A880:
    .4byte FUN_0604A40C
.L_main_VAR_060218A4_0604A884:
    .4byte main_VAR_060218A4
.L_pool_0604A888:
    .4byte 0x00200060
.L_x04_slot_139_0604A88C:
    .4byte x04_slot_139
