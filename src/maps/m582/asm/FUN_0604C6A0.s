/* FUN_0604C6A0: the disc's 0604C6A0-0604C8EF */
    .global FUN_0604C6A0
FUN_0604C6A0:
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
    mov.l .L_x04_slot_138_0604C7F0, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604C6E4
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604C7F4, r2
    mov.w .L_wpool_0604C7E6, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604C6E4:
    mov.l @r15, r9
    mov.w .L_wpool_0604C7E6, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604C6FA
    bra .L_0604C8AC
    nop
.L_0604C6FA:
    mov.l .L_x04_slot_139_0604C7F8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604C7FC, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604C800, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604C7E8, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604C804, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604C808, r10
    mov.l .L_x03_slot_33_0604C80C, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604C736
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C7EA, r0
    mov.w .L_wpool_0604C7EC, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604C796
    mov.l r1, @(r0, r4)
.L_0604C736:
    cmp/eq #0x1, r0
    bf/s .L_0604C74E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C7EA, r0
    mov.w .L_wpool_0604C7EC, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C810, r1
    bra .L_0604C794
    mov r11, r5
.L_0604C74E:
    cmp/eq #0x2, r0
    bf/s .L_0604C766
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C7EA, r0
    mov.w .L_wpool_0604C7EC, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C810, r1
    bra .L_0604C794
    mov r11, r5
.L_0604C766:
    cmp/eq #0x3, r0
    bf/s .L_0604C77E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C7EA, r0
    mov.w .L_wpool_0604C7EC, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C814, r1
    bra .L_0604C794
    mov r11, r5
.L_0604C77E:
    cmp/eq #0x4, r0
    bf/s .L_0604C7A0
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C7EA, r0
    mov.w .L_wpool_0604C7EC, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C818, r1
.L_0604C794:
    add r1, r6
.L_0604C796:
    mov.l .L_FUN_0604C608_0604C81C, r1
    jsr @r1
    nop
    bra .L_0604C7D4
    tst r12, r12
.L_0604C7A0:
    cmp/eq #0x5, r0
    bf/s .L_0604C7D4
    tst r12, r12
    mov.w .L_wpool_0604C7EA, r0
    mov.w .L_wpool_0604C7EC, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604C7EE, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604C608_0604C81C, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604C820, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604C824, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604C7D4:
    bf/s .L_0604C7DC
    mov r12, r0
    bra .L_0604C83A
    mov #0x5C, r4
.L_0604C7DC:
    cmp/eq #0x1, r0
    bf/s .L_0604C828
    mov #0x5D, r4
    bra .L_0604C83A
    nop
.L_wpool_0604C7E6:
    .2byte 0x06CE
.L_wpool_0604C7E8:
    .2byte 0x00DC
.L_wpool_0604C7EA:
    .2byte 0x00EC
.L_wpool_0604C7EC:
    .2byte 0x2666
.L_wpool_0604C7EE:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604C7F0:
    .4byte x04_slot_138
.L_x04_slot_140_0604C7F4:
    .4byte x04_slot_140
.L_x04_slot_139_0604C7F8:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604C7FC:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604C800:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604C804:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604C808:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604C80C:
    .4byte x03_slot_33
.L_pool_0604C810:
    .4byte 0x00140000
.L_pool_0604C814:
    .4byte 0xFFCE0000
.L_pool_0604C818:
    .4byte 0x00260000
.L_FUN_0604C608_0604C81C:
    .4byte FUN_0604C608
.L_pool_0604C820:
    .4byte 0x00780000
.L_pool_0604C824:
    .4byte 0x00640000
.L_0604C828:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604C834
    cmp/eq #0x3, r0
    bra .L_0604C83A
    mov #0x5B, r4
.L_0604C834:
    bf/s .L_0604C83A
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604C83A:
    mov.l .L_main_VAR_06021876_0604C8D0, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604C888
    mov.l .L_main_DAT_0601F514_0604C8D4, r1
    mov.w @r1, r2
    mov.l .L_pool_0604C8D8, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C854
    mov #0x5A, r4
    bra .L_0604C888
    nop
.L_0604C854:
    mov.w .L_wpool_0604C8C8, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C862
    mov #0x5B, r4
    bra .L_0604C888
    nop
.L_0604C862:
    mov.w .L_wpool_0604C8CA, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C870
    mov #0x5C, r4
    bra .L_0604C888
    nop
.L_0604C870:
    mov.w .L_wpool_0604C8CC, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C87E
    mov #0x5D, r4
    bra .L_0604C888
    nop
.L_0604C87E:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604C888
    mov #0x5E, r4
.L_0604C888:
    mov.l .L_main_VAR_06021926_0604C8DC, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604C46C_0604C8E0, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604C8E4, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604C8E8, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604C8B4
    mov.b r1, @r3
.L_0604C8AC:
    mov.l .L_x04_slot_139_0604C8EC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604C8B4:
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
.L_wpool_0604C8C8:
    .2byte 0x1000
.L_wpool_0604C8CA:
    .2byte 0x4000
.L_wpool_0604C8CC:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604C8D0:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604C8D4:
    .4byte main_DAT_0601F514
.L_pool_0604C8D8:
    .4byte 0x00008000
.L_main_VAR_06021926_0604C8DC:
    .4byte main_VAR_06021926
.L_FUN_0604C46C_0604C8E0:
    .4byte FUN_0604C46C
.L_main_VAR_060218A4_0604C8E4:
    .4byte main_VAR_060218A4
.L_pool_0604C8E8:
    .4byte 0x00200060
.L_x04_slot_139_0604C8EC:
    .4byte x04_slot_139
