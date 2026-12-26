/* FUN_0604F908: the disc's 0604F908-0604FB6F */
    .global FUN_0604F908
FUN_0604F908:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    exts.w r4, r4
    mov.l r4, @r15
    mov.l .L_x03_slot_44_0604F934, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r15, r4
    mov r0, r10
    tst r10, r10
    bf/s .L_0604F938
    mov #-0x1, r0
    bra .L_0604FB46
    add #0x24, r15
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F934:
    .4byte x03_slot_44
.L_0604F938:
    mov.w .L_wpool_0604FAB0, r4
    mov.l .L_main_FUN_06015A90_0604FAC4, r1
    jsr @r1
    mov #0x0, r14
    mov.l .L_x03_slot_30_0604FAC8, r1
    mov.l @r1, r1
    mov #0x10, r5
    mov r10, r4
    jsr @r1
    mov.l r1, @(32, r15)
    mov #0x11, r5
    mov.l .L_FUN_060507A4_0604FACC, r0
    jsr @r0
    mov r10, r4
    mov #0x0, r3
    mov.l r3, @(24, r15)
    mov #0x0, r0
    mov.l r0, @(4, r15)
    mov.l r3, @(8, r15)
    mov.l r0, @(12, r15)
    mov.l r3, @(16, r15)
    mov #0x0, r13
    mov.l .L_main_VAR_06021700_0604FAD0, r5
    mov.w .L_wpool_0604FAB2, r1
    mov r10, r4
    mov.l .L_FUN_06050A5C_0604FAD4, r0
    jsr @r0
    add r1, r4
    mov.l .L_main_FUN_060041C4_0604FAD8, r3
    jsr @r3
    mov.l r0, @(20, r15)
    mov.w .L_wpool_0604FAB4, r12
    mov.w .L_wpool_0604FAB6, r1
    add r10, r1
    mov.l r1, @(28, r15)
    exts.w r12, r9
.L_0604F980:
    mov.l .L_main_FUN_06008674_0604FADC, r0
    jsr @r0
    mov r9, r4
    mov r0, r2
    mov #0x32, r1
    mov r9, r4
    mul.l r1, r2
    mov.l @(20, r15), r8
    mov.l .L_main_FUN_06008698_0604FAE0, r3
    mov.l @(20, r15), r1
    sts macl, r11
    rotl r1
    movt r1
    add r1, r8
    jsr @r3
    shar r8
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_0604FAE4, r0
    jsr @r0
    mov r1, r4
    mov r0, r1
    sub r1, r8
    mov.l .L_pool_0604FAE8, r1
    add r1, r8
    mov.l .L_main_FUN_06008698_0604FAE0, r3
    jsr @r3
    mov r9, r4
    mov r0, r2
    mov r2, r1
    shll2 r1
    add r2, r1
    add r1, r1
    mov.l .L_pool_0604FAEC, r2
    mov r1, r7
    mov.l .L_pool_0604FAF0, r1
    cmp/gt r1, r12
    bf/s .L_0604F9D4
    add r2, r7
    mov #0x0, r11
    mov #0x0, r7
    mov #0x0, r8
.L_0604F9D4:
    mov.l @(16, r15), r1
    mov.l @(16, r15), r0
    add r1, r1
    add r0, r1
    cmp/pz r1
    bt .L_0604F9E2
    add #0x3, r1
.L_0604F9E2:
    mov r1, r2
    shar r2
    shar r2
    mov.l @(4, r15), r3
    mov r11, r1
    sub r3, r1
    cmp/pz r1
    bt .L_0604F9F4
    add #0x7, r1
.L_0604F9F4:
    shar r1
    shar r1
    shar r1
    add r1, r2
    mov r14, r1
    add r1, r1
    add r14, r1
    cmp/pz r1
    bt/s .L_0604FA0A
    mov.l r2, @(16, r15)
    add #0x3, r1
.L_0604FA0A:
    mov r1, r2
    shar r2
    shar r2
    mov.l @(8, r15), r0
    mov r7, r1
    sub r0, r1
    cmp/pz r1
    bt .L_0604FA1C
    add #0x7, r1
.L_0604FA1C:
    shar r1
    shar r1
    shar r1
    mov r2, r14
    add r1, r14
    mov r13, r1
    add r1, r1
    add r13, r1
    cmp/pz r1
    bt .L_0604FA32
    add #0x3, r1
.L_0604FA32:
    mov r1, r2
    shar r2
    shar r2
    mov.l @(12, r15), r3
    mov r8, r1
    sub r3, r1
    cmp/pz r1
    bt .L_0604FA44
    add #0x7, r1
.L_0604FA44:
    shar r1
    shar r1
    shar r1
    mov r2, r13
    add r1, r13
    mov.w .L_wpool_0604FAB2, r1
    mov.l @(4, r15), r0
    mov.l .L_main_VAR_06021700_0604FAD0, r5
    mov.l @(16, r15), r3
    mov r10, r4
    add r3, r0
    mov.l r0, @(4, r15)
    mov.l @(8, r15), r0
    add r1, r4
    mov.l @(12, r15), r3
    add r14, r0
    mov.l r0, @(8, r15)
    add r13, r3
    mov.l .L_FUN_06050A5C_0604FAD4, r0
    jsr @r0
    mov.l r3, @(12, r15)
    mov.w .L_wpool_0604FAB8, r1
    mov.l @(8, r15), r5
    mov r10, r0
    mov.l @(4, r15), r4
    mov #0x10, r3
    mov.w @(r0, r1), r1
    and r3, r1
    tst r1, r1
    bt/s .L_0604FA84
    add #0x0, r5
    neg r4, r4
.L_0604FA84:
    mov.l @(28, r15), r7
    mov.l .L_main_FUN_06005254_0604FAF4, r0
    jsr @r0
    mov.l @(12, r15), r6
    mov.l @(28, r15), r3
    mov.w .L_wpool_0604FABA, r2
    mov.l @r3, r1
    mov r10, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FABC, r2
    mov.w .L_wpool_0604FABE, r1
    mov.l @(r0, r1), r1
    mov.l .L_main_FUN_060041C4_0604FAD8, r3
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FAC0, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FAC2, r2
    jsr @r3
    mov.l r1, @(r0, r2)
    mov.l .L_main_FUN_06014E38_0604FAF8, r1
    bra .L_0604FAFC
    mov #0x1, r4
.L_wpool_0604FAB0:
    .2byte 0x00C3
.L_wpool_0604FAB2:
    .2byte 0x00C8
.L_wpool_0604FAB4:
    .2byte 0xF8E4
.L_wpool_0604FAB6:
    .2byte 0x0094
.L_wpool_0604FAB8:
    .2byte 0x008A
.L_wpool_0604FABA:
    .2byte 0x00AC
.L_wpool_0604FABC:
    .2byte 0x00B0
.L_wpool_0604FABE:
    .2byte 0x0098
.L_wpool_0604FAC0:
    .2byte 0x009C
.L_wpool_0604FAC2:
    .2byte 0x00B4
    .balign 4
.L_main_FUN_06015A90_0604FAC4:
    .4byte main_FUN_06015A90
.L_x03_slot_30_0604FAC8:
    .4byte x03_slot_30
.L_FUN_060507A4_0604FACC:
    .4byte FUN_060507A4
.L_main_VAR_06021700_0604FAD0:
    .4byte main_VAR_06021700
.L_FUN_06050A5C_0604FAD4:
    .4byte FUN_06050A5C
.L_main_FUN_060041C4_0604FAD8:
    .4byte main_FUN_060041C4
.L_main_FUN_06008674_0604FADC:
    .4byte main_FUN_06008674
.L_main_FUN_06008698_0604FAE0:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_0604FAE4:
    .4byte main_FUN_06006074
.L_pool_0604FAE8:
    .4byte 0xFFCE0000
.L_pool_0604FAEC:
    .4byte 0xFFF60000
.L_pool_0604FAF0:
    .4byte 0x0000FFFF
.L_main_FUN_06005254_0604FAF4:
    .4byte main_FUN_06005254
.L_main_FUN_06014E38_0604FAF8:
    .4byte main_FUN_06014E38
.L_0604FAFC:
    jsr @r1
    nop
    mov.w .L_wpool_0604FB58, r1
    cmp/gt r1, r12
    bf .L_0604FB22
    mov.l @(24, r15), r0
    tst r0, r0
    bf/s .L_0604FB22
    mov #0x1, r1
    mov.w .L_wpool_0604FB5A, r2
    mov r10, r0
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_50_0604FB60, r1
    mov.l @r1, r1
    mov.l @r15, r4
    jsr @r1
    mov.l r1, @(32, r15)
    mov #0x1, r3
    mov.l r3, @(24, r15)
.L_0604FB22:
    mov.w .L_wpool_0604FB5C, r1
    add r1, r12
    mov.l .L_pool_0604FB64, r1
    cmp/gt r1, r12
    bt/s .L_0604FB32
    exts.w r12, r9
    bra .L_0604F980
    nop
.L_0604FB32:
    mov.l .L_x03_slot_30_0604FB68, r1
    mov.l @r1, r0
    mov #0x12, r5
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_060507A4_0604FB6C, r0
    mov #0x0, r5
    jsr @r0
    mov r10, r4
    add #0x24, r15
.L_0604FB46:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FB58:
    .2byte 0x7FFF
.L_wpool_0604FB5A:
    .2byte 0x0106
.L_wpool_0604FB5C:
    .2byte 0x071C
    .2byte 0x0000
    .balign 4
.L_x03_slot_50_0604FB60:
    .4byte x03_slot_50
.L_pool_0604FB64:
    .4byte 0x00013333
.L_x03_slot_30_0604FB68:
    .4byte x03_slot_30
.L_FUN_060507A4_0604FB6C:
    .4byte FUN_060507A4
