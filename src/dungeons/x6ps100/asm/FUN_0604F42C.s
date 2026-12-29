/* FUN_0604F42C: the disc's 0604F42C-0604F61B */
    .global FUN_0604F42C
FUN_0604F42C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r5
    mov.l .L_x03_slot_42_0604F5E8, r1
    mov.w .L_wpool_0604F5C2, r9
    add r9, r5
    mov.w .L_wpool_0604F5C4, r4
    mov.l @r1, r1
    mov.l .L_DAT_0605151C_0604F5EC, r6
    jsr @r1
    mov.l r1, @r15
    mov r0, r8
    tst r8, r8
    bf/s .L_0604F45C
    mov r8, r2
    bra .L_0604F5AE
    mov #-0x1, r0
.L_0604F45C:
    add #0x76, r2
    mov.w .L_wpool_0604F5C6, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604F5C8, r2
    mov #0x1, r1
    mov r8, r0
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_0604F5CA, r2
    mov.w .L_wpool_0604F5CC, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F5CE, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F5D0, r1
    mov r8, r14
    add r1, r14
    mov.l .L_main_VAR_06021700_0604F5F0, r3
    mov r3, r1
    mov r8, r13
    mov.l @r1+, r2
    mov r8, r12
    mov.l r2, @r14
    mov.w .L_wpool_0604F5D2, r2
    mov.l @r1, r1
    add r2, r13
    mov.l r1, @r13
    mov.w .L_wpool_0604F5D4, r1
    add r1, r12
    mov.l @(8, r3), r1
    mov.l r1, @r12
    mov.w .L_wpool_0604F5D6, r1
    add r8, r1
    mov.l @r1, r2
    mov.l .L_pool_0604F5F4, r0
    add r0, r2
    mov.l r2, @r1
    mov r8, r0
    mov.l @(r0, r9), r3
    mov.l @r14, r1
    mov r3, r9
    sub r1, r9
    mov.l @r13, r1
    mov r2, r10
    sub r1, r10
    mov.w .L_wpool_0604F5D8, r1
    mov.l @(r0, r1), r2
    cmp/pz r9
    mov.l @r12, r1
    mov r2, r11
    sub r1, r11
    bt/s .L_0604F4C6
    mov r9, r1
    mov.l .L_pool_0604F5F8, r1
    add r9, r1
.L_0604F4C6:
    swap.w r1, r7
    exts.w r7, r7
    cmp/pz r10
    bt/s .L_0604F4D4
    mov r10, r1
    mov.l .L_pool_0604F5F8, r1
    add r10, r1
.L_0604F4D4:
    swap.w r1, r3
    exts.w r3, r3
    cmp/pz r11
    bt/s .L_0604F4E2
    mov r11, r2
    mov.l .L_pool_0604F5F8, r1
    add r1, r2
.L_0604F4E2:
    mul.l r7, r7
    sts macl, r4
    mul.l r3, r3
    swap.w r2, r2
    exts.w r2, r2
    sts macl, r1
    mul.l r2, r2
    mov.l .L_main_FUN_06006094_0604F5FC, r0
    add r1, r4
    sts macl, r1
    jsr @r0
    add r1, r4
    mov r0, r6
    mov r9, r4
    shll2 r4
    add r9, r4
    shll2 r4
    mov.l .L_main_FUN_0601F1E4_0604F600, r7
    jsr @r7
    mov r6, r5
    mov r0, r5
    mov.l .L_DAT_0605151C_0604F5EC, r0
    mov r10, r4
    shll2 r4
    add r10, r4
    mov.l @r14, r1
    shll2 r4
    add r5, r1
    mov.l r1, @(24, r0)
    jsr @r7
    mov r6, r5
    mov r0, r5
    mov.l .L_pool_0604F604, r2
    mov.l .L_DAT_0605151C_0604F5EC, r0
    mov r11, r4
    shll2 r4
    add r11, r4
    mov.l @r13, r1
    shll2 r4
    add r5, r1
    add r2, r1
    mov.l r1, @(36, r0)
    jsr @r7
    mov r6, r5
    mov r0, r7
    mov.l .L_DAT_0605151C_0604F5EC, r0
    mov.l @r12, r1
    mov #0x0, r2
    add r7, r1
    mov.l r1, @(48, r0)
    mov.w .L_wpool_0604F5DA, r1
    mov r8, r0
    mov.b r2, @(r0, r1)
    mov.w .L_wpool_0604F5DC, r1
    add r8, r1
    mov.b r2, @r1
    mov.l @r12, r7
    mov.l @r13, r6
    mov.l @r14, r5
    mov.l .L_x03_slot_1_0604F608, r1
    mov.l @r1, r1
    mov r8, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_FUN_060041E2_0604F60C, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604F5DE, r1
    mov r8, r7
    add r1, r7
    mov.w .L_wpool_0604F5E0, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F5E2, r3
    mul.l r3, r1
    sts macl, r4
    cmp/pz r4
    bt .L_0604F582
    mov.w .L_wpool_0604F5E4, r1
    add r1, r4
.L_0604F582:
    mov.w .L_wpool_0604F5E6, r0
    mov.l @(r0, r8), r1
    mov.l .L_pool_0604F5F4, r5
    add r1, r5
    mov.l @r7, r1
    mov.l .L_main_FUN_0601F1B8_0604F610, r2
    jsr @r2
    mul.l r3, r1
    mov r4, r6
    sts macl, r4
    cmp/pz r4
    bt .L_0604F59E
    mov.w .L_wpool_0604F5E4, r1
    add r1, r4
.L_0604F59E:
    jsr @r2
    nop
    mov.l .L_main_FUN_06005254_0604F614, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041C4_0604F618, r0
    jsr @r0
    nop
.L_0604F5AE:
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
.L_wpool_0604F5C2:
    .2byte 0x0094
.L_wpool_0604F5C4:
    .2byte 0x0088
.L_wpool_0604F5C6:
    .2byte 0x012A
.L_wpool_0604F5C8:
    .2byte 0x0108
.L_wpool_0604F5CA:
    .2byte 0x008C
.L_wpool_0604F5CC:
    .2byte 0x6666
.L_wpool_0604F5CE:
    .2byte 0x0090
.L_wpool_0604F5D0:
    .2byte 0x00C8
.L_wpool_0604F5D2:
    .2byte 0x00CC
.L_wpool_0604F5D4:
    .2byte 0x00D0
.L_wpool_0604F5D6:
    .2byte 0x0098
.L_wpool_0604F5D8:
    .2byte 0x009C
.L_wpool_0604F5DA:
    .2byte 0x010C
.L_wpool_0604F5DC:
    .2byte 0x010D
.L_wpool_0604F5DE:
    .2byte 0x00A0
.L_wpool_0604F5E0:
    .2byte 0x00A8
.L_wpool_0604F5E2:
    .2byte 0x00E0
.L_wpool_0604F5E4:
    .2byte 0x00FF
.L_wpool_0604F5E6:
    .2byte 0x00A4
    .balign 4
.L_x03_slot_42_0604F5E8:
    .4byte x03_slot_42
.L_DAT_0605151C_0604F5EC:
    .4byte DAT_0605151C
.L_main_VAR_06021700_0604F5F0:
    .4byte main_VAR_06021700
.L_pool_0604F5F4:
    .4byte 0xFFF60000
.L_pool_0604F5F8:
    .4byte 0x0000FFFF
.L_main_FUN_06006094_0604F5FC:
    .4byte main_FUN_06006094
.L_main_FUN_0601F1E4_0604F600:
    .4byte main_FUN_0601F1E4
.L_pool_0604F604:
    .4byte 0xFFC40000
.L_x03_slot_1_0604F608:
    .4byte x03_slot_1
.L_main_FUN_060041E2_0604F60C:
    .4byte main_FUN_060041E2
.L_main_FUN_0601F1B8_0604F610:
    .4byte main_FUN_0601F1B8
.L_main_FUN_06005254_0604F614:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604F618:
    .4byte main_FUN_060041C4
