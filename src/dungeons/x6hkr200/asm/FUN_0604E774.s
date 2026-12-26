/* FUN_0604E774: the disc's 0604E774-0604E99B */
    .global FUN_0604E774
FUN_0604E774:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x28, r15
    exts.w r4, r14
    mov #-0x1, r8
    mov.l .L_pool_0604E94C, r10
    mov r10, r11
    mov.l .L_pool_0604E950, r12
    mov.l .L_FUN_06050250_0604E954, r0
    jsr @r0
    mov #0x0, r9
    mov r0, r2
    mov #0x3, r1
    and r2, r1
    tst r1, r1
    bf/s .L_0604E7A6
    mov r2, r0
    bra .L_0604E922
    nop
.L_0604E7A6:
    and #0x2, r0
    tst r0, r0
    bt .L_0604E7AE
    mov #0x1, r9
.L_0604E7AE:
    mov r1, r0
    cmp/eq #0x3, r0
    bf .L_0604E7BC
    mov.l .L_main_FUN_060054E0_0604E958, r0
    jsr @r0
    mov #0x1, r9
    and r0, r9
.L_0604E7BC:
    mov.l .L_x03_slot_19_0604E95C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604E960, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604E938, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604E93A, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604E93C, r0
    mov.l .L_main_FUN_06005380_0604E964, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604E93E, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604E968, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604E96C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    tst r9, r9
    bt/s .L_0604E80E
    mov r0, r8
    neg r8, r6
    add r6, r6
    mov r8, r4
    add r4, r4
    mov.l .L_main_FUN_06005254_0604E970, r0
    mov r15, r7
    jsr @r0
    mov #0x0, r5
    mov.l .L_FUN_0604F988_0604E974, r0
    mov #0x3B, r6
    bra .L_0604E822
    mov #0x8, r5
.L_0604E80E:
    mov r8, r4
    add r4, r4
    mov.l .L_main_FUN_06005254_0604E970, r0
    mov r15, r7
    mov r4, r6
    jsr @r0
    mov #0x0, r5
    mov.l .L_FUN_0604F988_0604E974, r0
    mov #0x3B, r6
    mov #0x4, r5
.L_0604E822:
    jsr @r0
    mov r14, r4
    mov r15, r7
    add #0xC, r7
    add r8, r8
    add r12, r8
    mov.l .L_pool_0604E950, r1
    mov r8, r4
    add r1, r4
    mov.l .L_main_FUN_06005254_0604E970, r9
    mov r11, r6
    jsr @r9
    mov r10, r5
    mov r15, r7
    add #0x18, r7
    neg r11, r6
    mov r10, r5
    jsr @r9
    mov r8, r4
    mov.l .L_DAT_060507B8_0604E978, r8
    mov.l .L_FUN_0604E3E8_0604E97C, r9
    mov r8, r7
    mov r15, r6
    mov #0x8, r5
    jsr @r9
    mov #0x12, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r12
    mov r8, r7
    mov r15, r6
    mov #0x9, r5
    jsr @r9
    mov #0x57, r4
    mov r0, r1
    exts.w r1, r10
    mov r10, r13
    mov r8, r7
    mov r15, r6
    mov #0xA, r5
    jsr @r9
    mov #0x58, r4
    mov r0, r1
    mov r12, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604E922
    exts.w r1, r9
    mov r10, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604E922
    mov r9, r0
    cmp/eq #-0x1, r0
    bt .L_0604E922
    mov.l .L_x03_slot_44_0604E980, r8
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov r0, r11
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov r0, r9
    mov.l @r8, r8
    mov r13, r4
    jsr @r8
    mov.l r8, @(36, r15)
    mov r0, r10
    mov r9, r1
    add #0x76, r1
    mov.w .L_wpool_0604E940, r2
    mov.w r2, @r1
    mov r10, r1
    add #0x76, r1
    mov.w r2, @r1
    mov.w .L_wpool_0604E942, r3
    mov.l @(12, r15), r1
    mov r9, r0
    mov.l r1, @(r0, r3)
    mov.l @(16, r15), r1
    mov.w .L_wpool_0604E944, r2
    mov.l r1, @(r0, r2)
    mov.l @(20, r15), r1
    mov.w .L_wpool_0604E946, r7
    mov.l r1, @(r0, r7)
    mov.l @(24, r15), r1
    mov r10, r0
    mov.l r1, @(r0, r3)
    mov.l @(28, r15), r1
    mov.l r1, @(r0, r2)
    mov.l @(32, r15), r1
    mov.l r1, @(r0, r7)
    mov.l .L_x03_slot_32_0604E984, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(36, r15)
    mov.l .L_x03_slot_30_0604E988, r8
    mov #0xB, r5
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov #0x10, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov #0x10, r5
    mov.l @r8, r8
    mov r10, r4
    jsr @r8
    mov.l r8, @(36, r15)
    mov #0x0, r5
    mov.l .L_FUN_0604F9DC_0604E98C, r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_0604E948, r4
    mov.l .L_main_FUN_06015A90_0604E990, r1
    jsr @r1
    mov r12, r8
    mov.l .L_FUN_0604E99C_0604E994, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x04_slot_139_0604E998, r1
    mov.l @r1, r1
    mov #0x43, r4
    jsr @r1
    mov.l r1, @(36, r15)
    bra .L_0604E924
    mov r8, r0
.L_0604E922:
    mov #-0x1, r0
.L_0604E924:
    add #0x28, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E938:
    .2byte 0x00B4
.L_wpool_0604E93A:
    .2byte 0x00B0
.L_wpool_0604E93C:
    .2byte 0x00AC
.L_wpool_0604E93E:
    .2byte 0x00DC
.L_wpool_0604E940:
    .2byte 0x012A
.L_wpool_0604E942:
    .2byte 0x00C8
.L_wpool_0604E944:
    .2byte 0x00CC
.L_wpool_0604E946:
    .2byte 0x00D0
.L_wpool_0604E948:
    .2byte 0x0099
    .2byte 0x0000
    .balign 4
.L_pool_0604E94C:
    .4byte 0x00040000
.L_pool_0604E950:
    .4byte 0xFFFC0000
.L_FUN_06050250_0604E954:
    .4byte FUN_06050250
.L_main_FUN_060054E0_0604E958:
    .4byte main_FUN_060054E0
.L_x03_slot_19_0604E95C:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604E960:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604E964:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604E968:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604E96C:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604E970:
    .4byte main_FUN_06005254
.L_FUN_0604F988_0604E974:
    .4byte FUN_0604F988
.L_DAT_060507B8_0604E978:
    .4byte DAT_060507B8
.L_FUN_0604E3E8_0604E97C:
    .4byte FUN_0604E3E8
.L_x03_slot_44_0604E980:
    .4byte x03_slot_44
.L_x03_slot_32_0604E984:
    .4byte x03_slot_32
.L_x03_slot_30_0604E988:
    .4byte x03_slot_30
.L_FUN_0604F9DC_0604E98C:
    .4byte FUN_0604F9DC
.L_main_FUN_06015A90_0604E990:
    .4byte main_FUN_06015A90
.L_FUN_0604E99C_0604E994:
    .4byte FUN_0604E99C
.L_x04_slot_139_0604E998:
    .4byte x04_slot_139
