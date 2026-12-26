/* FUN_0604C578: the disc's 0604C578-0604C7C7 */
    .global FUN_0604C578
FUN_0604C578:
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
    mov.l .L_x04_slot_138_0604C6C8, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604C5BC
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604C6CC, r2
    mov.w .L_wpool_0604C6BE, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604C5BC:
    mov.l @r15, r9
    mov.w .L_wpool_0604C6BE, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604C5D2
    bra .L_0604C784
    nop
.L_0604C5D2:
    mov.l .L_x04_slot_139_0604C6D0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604C6D4, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604C6D8, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604C6C0, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604C6DC, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604C6E0, r10
    mov.l .L_x03_slot_33_0604C6E4, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604C60E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C6C2, r0
    mov.w .L_wpool_0604C6C4, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604C66E
    mov.l r1, @(r0, r4)
.L_0604C60E:
    cmp/eq #0x1, r0
    bf/s .L_0604C626
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C6C2, r0
    mov.w .L_wpool_0604C6C4, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C6E8, r1
    bra .L_0604C66C
    mov r11, r5
.L_0604C626:
    cmp/eq #0x2, r0
    bf/s .L_0604C63E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C6C2, r0
    mov.w .L_wpool_0604C6C4, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C6E8, r1
    bra .L_0604C66C
    mov r11, r5
.L_0604C63E:
    cmp/eq #0x3, r0
    bf/s .L_0604C656
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C6C2, r0
    mov.w .L_wpool_0604C6C4, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C6EC, r1
    bra .L_0604C66C
    mov r11, r5
.L_0604C656:
    cmp/eq #0x4, r0
    bf/s .L_0604C678
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C6C2, r0
    mov.w .L_wpool_0604C6C4, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C6F0, r1
.L_0604C66C:
    add r1, r6
.L_0604C66E:
    mov.l .L_FUN_0604C4E0_0604C6F4, r1
    jsr @r1
    nop
    bra .L_0604C6AC
    tst r12, r12
.L_0604C678:
    cmp/eq #0x5, r0
    bf/s .L_0604C6AC
    tst r12, r12
    mov.w .L_wpool_0604C6C2, r0
    mov.w .L_wpool_0604C6C4, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604C6C6, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604C4E0_0604C6F4, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604C6F8, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604C6FC, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604C6AC:
    bf/s .L_0604C6B4
    mov r12, r0
    bra .L_0604C712
    mov #0x5C, r4
.L_0604C6B4:
    cmp/eq #0x1, r0
    bf/s .L_0604C700
    mov #0x5D, r4
    bra .L_0604C712
    nop
.L_wpool_0604C6BE:
    .2byte 0x06CE
.L_wpool_0604C6C0:
    .2byte 0x00DC
.L_wpool_0604C6C2:
    .2byte 0x00EC
.L_wpool_0604C6C4:
    .2byte 0x2666
.L_wpool_0604C6C6:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604C6C8:
    .4byte x04_slot_138
.L_x04_slot_140_0604C6CC:
    .4byte x04_slot_140
.L_x04_slot_139_0604C6D0:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604C6D4:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604C6D8:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604C6DC:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604C6E0:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604C6E4:
    .4byte x03_slot_33
.L_pool_0604C6E8:
    .4byte 0x00140000
.L_pool_0604C6EC:
    .4byte 0xFFCE0000
.L_pool_0604C6F0:
    .4byte 0x00260000
.L_FUN_0604C4E0_0604C6F4:
    .4byte FUN_0604C4E0
.L_pool_0604C6F8:
    .4byte 0x00780000
.L_pool_0604C6FC:
    .4byte 0x00640000
.L_0604C700:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604C70C
    cmp/eq #0x3, r0
    bra .L_0604C712
    mov #0x5B, r4
.L_0604C70C:
    bf/s .L_0604C712
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604C712:
    mov.l .L_main_VAR_06021876_0604C7A8, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604C760
    mov.l .L_main_DAT_0601F514_0604C7AC, r1
    mov.w @r1, r2
    mov.l .L_pool_0604C7B0, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C72C
    mov #0x5A, r4
    bra .L_0604C760
    nop
.L_0604C72C:
    mov.w .L_wpool_0604C7A0, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C73A
    mov #0x5B, r4
    bra .L_0604C760
    nop
.L_0604C73A:
    mov.w .L_wpool_0604C7A2, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C748
    mov #0x5C, r4
    bra .L_0604C760
    nop
.L_0604C748:
    mov.w .L_wpool_0604C7A4, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C756
    mov #0x5D, r4
    bra .L_0604C760
    nop
.L_0604C756:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604C760
    mov #0x5E, r4
.L_0604C760:
    mov.l .L_main_VAR_06021926_0604C7B4, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604C344_0604C7B8, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604C7BC, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604C7C0, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604C78C
    mov.b r1, @r3
.L_0604C784:
    mov.l .L_x04_slot_139_0604C7C4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604C78C:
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
.L_wpool_0604C7A0:
    .2byte 0x1000
.L_wpool_0604C7A2:
    .2byte 0x4000
.L_wpool_0604C7A4:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604C7A8:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604C7AC:
    .4byte main_DAT_0601F514
.L_pool_0604C7B0:
    .4byte 0x00008000
.L_main_VAR_06021926_0604C7B4:
    .4byte main_VAR_06021926
.L_FUN_0604C344_0604C7B8:
    .4byte FUN_0604C344
.L_main_VAR_060218A4_0604C7BC:
    .4byte main_VAR_060218A4
.L_pool_0604C7C0:
    .4byte 0x00200060
.L_x04_slot_139_0604C7C4:
    .4byte x04_slot_139
