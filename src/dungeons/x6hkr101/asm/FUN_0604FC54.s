/* FUN_0604FC54: the disc's 0604FC54-0604FE7F */
    .global FUN_0604FC54
FUN_0604FC54:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    exts.w r4, r4
    mov.l r4, @r15
    mov.l .L_x03_slot_44_0604FE00, r1
    mov.l @r1, r1
    mov.l @r15, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov r0, r8
    mov #0x0, r13
    mov #0x0, r12
    mov #0x0, r11
    mov #0x0, r0
    mov.l r0, @(4, r15)
    mov #0x0, r14
    mov.l .L_main_VAR_06021700_0604FE04, r5
    mov.w .L_wpool_0604FDEC, r1
    mov r8, r4
    mov.l .L_FUN_06050A5C_0604FE08, r0
    jsr @r0
    add r1, r4
    mov.l r0, @(8, r15)
    mov.l .L_main_FUN_060041C4_0604FE0C, r0
    jsr @r0
    nop
    mov.l @(8, r15), r0
    mov.l .L_pool_0604FE10, r10
    cmp/ge r0, r14
    bt .L_0604FD2A
    mov.w .L_wpool_0604FDEE, r1
    add r8, r1
    mov.l r1, @(12, r15)
    mov.l @(4, r15), r0
.L_0604FCA6:
    add r0, r13
    neg r13, r9
    cmp/pz r9
    bt/s .L_0604FCB2
    mov r9, r1
    add #0x7, r1
.L_0604FCB2:
    shar r1
    shar r1
    shar r1
    mov.l @(4, r15), r0
    add r14, r12
    add r1, r0
    neg r12, r1
    cmp/pz r1
    bt/s .L_0604FCC8
    mov.l r0, @(4, r15)
    add #0x7, r1
.L_0604FCC8:
    shar r1
    shar r1
    shar r1
    add r1, r14
    add r10, r11
    mov.l .L_pool_0604FE14, r1
    add r1, r10
    mov.w .L_wpool_0604FDEC, r1
    mov.l .L_FUN_06050A5C_0604FE08, r0
    mov.l .L_main_VAR_06021700_0604FE04, r5
    mov r8, r4
    jsr @r0
    add r1, r4
    mov r12, r5
    add #0x0, r5
    mov.w .L_wpool_0604FDF0, r0
    mov.w @(r0, r8), r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_0604FCF4
    mov r13, r4
    mov r9, r4
.L_0604FCF4:
    mov r11, r6
    mov.l .L_main_FUN_06005254_0604FE18, r0
    jsr @r0
    mov.l @(12, r15), r7
    mov.l @(12, r15), r0
    mov.l @r0, r1
    mov.w .L_wpool_0604FDF2, r2
    mov r8, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FDF4, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FDF6, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FDF8, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FDFA, r2
    mov.l r1, @(r0, r2)
    mov.l .L_main_FUN_060041C4_0604FE0C, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604FE1C, r1
    jsr @r1
    mov #0x1, r4
    mov.l @(8, r15), r0
    cmp/ge r0, r11
    bf/s .L_0604FCA6
    mov.l @(4, r15), r0
.L_0604FD2A:
    mov.w .L_wpool_0604FDFC, r2
    mov #0x1, r1
    mov r8, r0
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_50_0604FE20, r1
    mov.l @r1, r1
    mov.l @r15, r4
    jsr @r1
    mov.l r1, @(20, r15)
    mov #0x0, r13
    mov #0x0, r12
    mov #0x0, r0
    mov.l r0, @(4, r15)
    mov #0x0, r14
    neg r10, r10
    mov.l .L_main_VAR_06021700_0604FE04, r5
    mov.w .L_wpool_0604FDEC, r1
    mov r8, r4
    mov.l .L_FUN_06050A5C_0604FE08, r0
    jsr @r0
    add r1, r4
    mov r0, r9
    mov.l .L_main_FUN_060041C4_0604FE0C, r0
    jsr @r0
    mov r9, r11
    cmp/pz r11
    bf .L_0604FE3E
    mov.w .L_wpool_0604FDEE, r1
    add r8, r1
    mov.l r1, @(16, r15)
    mov.l @(4, r15), r0
.L_0604FD68:
    add r0, r13
    neg r13, r9
    cmp/pz r9
    bt/s .L_0604FD74
    mov r9, r1
    add #0x7, r1
.L_0604FD74:
    shar r1
    shar r1
    shar r1
    mov.l @(4, r15), r0
    add r14, r12
    add r1, r0
    neg r12, r1
    cmp/pz r1
    bt/s .L_0604FD8A
    mov.l r0, @(4, r15)
    add #0x7, r1
.L_0604FD8A:
    shar r1
    shar r1
    shar r1
    add r1, r14
    mov r10, r1
    add r1, r1
    add r10, r1
    add r1, r1
    cmp/pz r1
    bt/s .L_0604FDA2
    add r10, r11
    add #0x7, r1
.L_0604FDA2:
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_0604FE24, r2
    mov r1, r10
    add r2, r10
    mov.w .L_wpool_0604FDEC, r1
    mov.l .L_FUN_06050A5C_0604FE08, r0
    mov.l .L_main_VAR_06021700_0604FE04, r5
    mov r8, r4
    jsr @r0
    add r1, r4
    mov r12, r5
    add #0x0, r5
    mov.w .L_wpool_0604FDF0, r0
    mov.w @(r0, r8), r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_0604FDCC
    mov r13, r4
    mov r9, r4
.L_0604FDCC:
    mov r11, r6
    mov.l .L_main_FUN_06005254_0604FE18, r0
    jsr @r0
    mov.l @(16, r15), r7
    mov.l @(16, r15), r0
    mov.l @r0, r1
    mov.w .L_wpool_0604FDF2, r2
    mov r8, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FDF4, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FDF6, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FDF8, r1
    bra .L_0604FE28
    mov.l @(r0, r1), r1
.L_wpool_0604FDEC:
    .2byte 0x00C8
.L_wpool_0604FDEE:
    .2byte 0x0094
.L_wpool_0604FDF0:
    .2byte 0x008A
.L_wpool_0604FDF2:
    .2byte 0x00AC
.L_wpool_0604FDF4:
    .2byte 0x0098
.L_wpool_0604FDF6:
    .2byte 0x00B0
.L_wpool_0604FDF8:
    .2byte 0x009C
.L_wpool_0604FDFA:
    .2byte 0x00B4
.L_wpool_0604FDFC:
    .2byte 0x0106
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FE00:
    .4byte x03_slot_44
.L_main_VAR_06021700_0604FE04:
    .4byte main_VAR_06021700
.L_FUN_06050A5C_0604FE08:
    .4byte FUN_06050A5C
.L_main_FUN_060041C4_0604FE0C:
    .4byte main_FUN_060041C4
.L_pool_0604FE10:
    .4byte 0xFFF80000
.L_pool_0604FE14:
    .4byte 0x00020000
.L_main_FUN_06005254_0604FE18:
    .4byte main_FUN_06005254
.L_main_FUN_06014E38_0604FE1C:
    .4byte main_FUN_06014E38
.L_x03_slot_50_0604FE20:
    .4byte x03_slot_50
.L_pool_0604FE24:
    .4byte 0xFFFD0000
.L_0604FE28:
    mov.w .L_wpool_0604FE6C, r2
    mov.l r1, @(r0, r2)
    mov.l .L_main_FUN_060041C4_0604FE78, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604FE7C, r1
    jsr @r1
    mov #0x1, r4
    cmp/pz r11
    bt/s .L_0604FD68
    mov.l @(4, r15), r0
.L_0604FE3E:
    mov.w .L_wpool_0604FE6E, r2
    mov.w .L_wpool_0604FE70, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    add #0x18, r15
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FE72, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FE74, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FE76, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FE6C, r2
    mov.l r1, @(r0, r2)
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FE6C:
    .2byte 0x00B4
.L_wpool_0604FE6E:
    .2byte 0x00AC
.L_wpool_0604FE70:
    .2byte 0x00C8
.L_wpool_0604FE72:
    .2byte 0x00CC
.L_wpool_0604FE74:
    .2byte 0x00B0
.L_wpool_0604FE76:
    .2byte 0x00D0
    .balign 4
.L_main_FUN_060041C4_0604FE78:
    .4byte main_FUN_060041C4
.L_main_FUN_06014E38_0604FE7C:
    .4byte main_FUN_06014E38
