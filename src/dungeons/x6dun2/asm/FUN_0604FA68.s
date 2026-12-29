/* FUN_0604FA68: the disc's 0604FA68-0604FD7B */
    .global FUN_0604FA68
FUN_0604FA68:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x40, r15
    exts.w r4, r4
    mov.l r4, @(24, r15)
    mov #0x0, r1
    mov.l r1, @r15
    mov.l r1, @(4, r15)
    mov.l r1, @(8, r15)
    mov.l .L_x03_slot_44_0604FA9C, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @(24, r15), r4
    mov r0, r12
    tst r12, r12
    bf/s .L_0604FAA0
    mov #-0x1, r0
    bra .L_0604FD34
    add #0x40, r15
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FA9C:
    .4byte x03_slot_44
.L_0604FAA0:
    mov.l .L_x03_slot_29_0604FC4C, r1
    mov.l .L_DAT_06051708_0604FC50, r8
    mov r8, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x03_slot_30_0604FC54, r11
    mov #0x13, r5
    mov.l @r11, r0
    jsr @r0
    mov r12, r4
    mov.l .L_FUN_060508FC_0604FC58, r9
    mov #0x14, r5
    jsr @r9
    mov r12, r4
    mov.l .L_x03_slot_42_0604FC5C, r1
    mov.w .L_wpool_0604FC3A, r4
    mov r8, r6
    mov.l @r1, r0
    jsr @r0
    mov r15, r5
    mov r0, r10
    tst r10, r10
    bf/s .L_0604FAD6
    mov #0x0, r0
    bra .L_0604FD24
    nop
.L_0604FAD6:
    mov.l r0, @(48, r15)
    mov r10, r2
    add #0x76, r2
    mov.w .L_wpool_0604FC3C, r1
    mov.w r1, @r2
    mov.l @r11, r11
    mov #0x16, r5
    mov r10, r4
    jsr @r11
    mov.l r11, @(56, r15)
    mov.w .L_wpool_0604FC3E, r2
    mov.l .L_pool_0604FC60, r1
    mov r10, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FC40, r2
    mov.l r1, @(r0, r2)
    mov #0x0, r13
    mov.l r13, @(28, r15)
    mov.l .L_pool_0604FC64, r0
    mov.l r0, @(32, r15)
    mov.l r13, @(36, r15)
    mov #0x0, r0
    mov.l r0, @(40, r15)
    mov #0x0, r14
    mov.l r13, @(60, r15)
    mov.l .L_main_VAR_06021700_0604FC68, r5
    mov.w .L_wpool_0604FC42, r1
    mov r12, r4
    mov.l .L_FUN_06050BB4_0604FC6C, r0
    jsr @r0
    add r1, r4
    mov.l r0, @(44, r15)
    mov r15, r7
    add #0xC, r7
    mov.l .L_pool_0604FC70, r4
    mov #0x0, r6
    mov.l .L_main_FUN_06005254_0604FC74, r13
    jsr @r13
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_0604FC78, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604FC44, r11
    mov.w .L_wpool_0604FC46, r1
    add r10, r1
    mov.l r1, @(52, r15)
    exts.w r11, r9
.L_0604FB34:
    mov.l .L_main_FUN_06008674_0604FC7C, r13
    jsr @r13
    mov r9, r4
    mov r9, r4
    mov.l @(44, r15), r1
    mov.l .L_main_FUN_06008698_0604FC80, r0
    mov.l @(44, r15), r8
    rotl r1
    movt r1
    add r1, r8
    jsr @r0
    shar r8
    mov r0, r1
    mov r8, r5
    mov.l .L_main_FUN_06006074_0604FC84, r13
    jsr @r13
    mov r1, r4
    mov r0, r1
    sub r1, r8
    mov.l .L_pool_0604FC88, r1
    add r1, r8
    mov.l .L_main_FUN_06008698_0604FC80, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r1, r3
    shll2 r3
    add r1, r3
    mov.l .L_pool_0604FC8C, r1
    dmuls.l r1, r8
    add r3, r3
    mov.l .L_pool_0604FC64, r7
    sts mach, r2
    mov r8, r1
    shll r1
    subc r1, r1
    sub r1, r2
    add r7, r2
    mov.l .L_pool_0604FC90, r1
    cmp/gt r1, r11
    bf/s .L_0604FB8C
    add r2, r3
    mov r7, r3
    mov #0x0, r8
.L_0604FB8C:
    mov.l @(40, r15), r1
    mov.l @(40, r15), r13
    add r1, r1
    add r13, r1
    cmp/pz r1
    bt .L_0604FB9A
    add #0x3, r1
.L_0604FB9A:
    mov r1, r2
    shar r2
    shar r2
    mov.l @(28, r15), r0
    mov #0x0, r1
    sub r0, r1
    cmp/pz r1
    bt .L_0604FBAC
    add #0x7, r1
.L_0604FBAC:
    shar r1
    shar r1
    shar r1
    add r1, r2
    mov r14, r1
    add r1, r1
    add r14, r1
    cmp/pz r1
    bt/s .L_0604FBC2
    mov.l r2, @(40, r15)
    add #0x3, r1
.L_0604FBC2:
    mov r1, r2
    shar r2
    shar r2
    mov.l @(32, r15), r13
    mov r3, r1
    sub r13, r1
    cmp/pz r1
    bt .L_0604FBD4
    add #0x7, r1
.L_0604FBD4:
    shar r1
    shar r1
    shar r1
    mov r2, r14
    add r1, r14
    mov.l @(60, r15), r1
    mov.l @(60, r15), r0
    add r1, r1
    add r0, r1
    cmp/pz r1
    bt .L_0604FBEC
    add #0x3, r1
.L_0604FBEC:
    mov r1, r2
    shar r2
    shar r2
    mov.l @(36, r15), r13
    mov r8, r1
    sub r13, r1
    cmp/pz r1
    bt .L_0604FBFE
    add #0x7, r1
.L_0604FBFE:
    shar r1
    shar r1
    shar r1
    add r1, r2
    mov.l r2, @(60, r15)
    mov.l @(28, r15), r0
    mov.l .L_main_VAR_06021700_0604FC68, r5
    mov.l @(40, r15), r13
    mov r15, r4
    add r13, r0
    mov.l r0, @(28, r15)
    mov.l @(32, r15), r0
    add #0xC, r4
    mov.l @(36, r15), r13
    add r14, r0
    mov.l r0, @(32, r15)
    add r2, r13
    mov.l .L_FUN_06050BB4_0604FC6C, r0
    jsr @r0
    mov.l r13, @(36, r15)
    mov.w .L_wpool_0604FC48, r1
    mov.l @(32, r15), r5
    mov r12, r0
    mov.l @(28, r15), r4
    mov #0x10, r13
    mov.w @(r0, r1), r1
    add #0x0, r5
    and r13, r1
    bra .L_0604FC94
    tst r1, r1
.L_wpool_0604FC3A:
    .2byte 0x00D6
.L_wpool_0604FC3C:
    .2byte 0x012A
.L_wpool_0604FC3E:
    .2byte 0x008C
.L_wpool_0604FC40:
    .2byte 0x0090
.L_wpool_0604FC42:
    .2byte 0x00C8
.L_wpool_0604FC44:
    .2byte 0xFE94
.L_wpool_0604FC46:
    .2byte 0x0094
.L_wpool_0604FC48:
    .2byte 0x008A
    .2byte 0x0000
    .balign 4
.L_x03_slot_29_0604FC4C:
    .4byte x03_slot_29
.L_DAT_06051708_0604FC50:
    .4byte DAT_06051708
.L_x03_slot_30_0604FC54:
    .4byte x03_slot_30
.L_FUN_060508FC_0604FC58:
    .4byte FUN_060508FC
.L_x03_slot_42_0604FC5C:
    .4byte x03_slot_42
.L_pool_0604FC60:
    .4byte 0x00009999
.L_pool_0604FC64:
    .4byte 0xFFC20000
.L_main_VAR_06021700_0604FC68:
    .4byte main_VAR_06021700
.L_FUN_06050BB4_0604FC6C:
    .4byte FUN_06050BB4
.L_pool_0604FC70:
    .4byte 0xFFD80000
.L_main_FUN_06005254_0604FC74:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604FC78:
    .4byte main_FUN_060041C4
.L_main_FUN_06008674_0604FC7C:
    .4byte main_FUN_06008674
.L_main_FUN_06008698_0604FC80:
    .4byte main_FUN_06008698
.L_main_FUN_06006074_0604FC84:
    .4byte main_FUN_06006074
.L_pool_0604FC88:
    .4byte 0xFFCE0000
.L_pool_0604FC8C:
    .4byte 0x55555556
.L_pool_0604FC90:
    .4byte 0x0000FFFF
.L_0604FC94:
    bt .L_0604FC98
    neg r4, r4
.L_0604FC98:
    mov.l @(52, r15), r7
    mov.l .L_main_FUN_06005254_0604FD58, r0
    jsr @r0
    mov.l @(36, r15), r6
    mov.l @(52, r15), r13
    mov.w .L_wpool_0604FD46, r2
    mov.l @r13, r1
    mov r10, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FD48, r2
    mov.w .L_wpool_0604FD4A, r1
    mov.l @(r0, r1), r1
    mov.l .L_main_FUN_060041C4_0604FD5C, r13
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FD4C, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FD4E, r2
    jsr @r13
    mov.l r1, @(r0, r2)
    mov.l .L_main_FUN_06014E38_0604FD60, r1
    jsr @r1
    mov #0x1, r4
    mov.w .L_wpool_0604FD50, r1
    cmp/gt r1, r11
    bf .L_0604FCE6
    mov.l @(48, r15), r0
    tst r0, r0
    bf/s .L_0604FCE6
    mov #0x1, r1
    mov.w .L_wpool_0604FD52, r2
    mov r12, r0
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_50_0604FD64, r1
    mov.l @r1, r1
    mov.l @(24, r15), r4
    jsr @r1
    mov.l r1, @(56, r15)
    mov #0x1, r13
    mov.l r13, @(48, r15)
.L_0604FCE6:
    mov.l .L_pool_0604FD68, r1
    cmp/gt r1, r11
    bf .L_0604FD00
    mov.w .L_wpool_0604FD54, r0
    mov.b @(r0, r12), r1
    extu.b r1, r0
    cmp/eq #0x15, r0
    bt .L_0604FD00
    mov #0x15, r5
    mov.l .L_x03_slot_30_0604FD6C, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
.L_0604FD00:
    mov.w .L_wpool_0604FD56, r1
    add r1, r11
    mov.l .L_pool_0604FD70, r1
    cmp/gt r1, r11
    bt/s .L_0604FD10
    exts.w r11, r9
    bra .L_0604FB34
    nop
.L_0604FD10:
    mov.l .L_x03_slot_4_0604FD74, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_060508FC_0604FD78, r0
    mov #0x0, r5
    jsr @r0
    mov r12, r4
    bra .L_0604FD34
    add #0x40, r15
.L_0604FD24:
    mov.l .L_x03_slot_50_0604FD64, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @(24, r15), r4
    mov #0x0, r5
    jsr @r9
    mov r12, r4
    add #0x40, r15
.L_0604FD34:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FD46:
    .2byte 0x00AC
.L_wpool_0604FD48:
    .2byte 0x00B0
.L_wpool_0604FD4A:
    .2byte 0x0098
.L_wpool_0604FD4C:
    .2byte 0x009C
.L_wpool_0604FD4E:
    .2byte 0x00B4
.L_wpool_0604FD50:
    .2byte 0x7FFF
.L_wpool_0604FD52:
    .2byte 0x0106
.L_wpool_0604FD54:
    .2byte 0x0112
.L_wpool_0604FD56:
    .2byte 0x071C
    .balign 4
.L_main_FUN_06005254_0604FD58:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604FD5C:
    .4byte main_FUN_060041C4
.L_main_FUN_06014E38_0604FD60:
    .4byte main_FUN_06014E38
.L_x03_slot_50_0604FD64:
    .4byte x03_slot_50
.L_pool_0604FD68:
    .4byte 0x0000C71B
.L_x03_slot_30_0604FD6C:
    .4byte x03_slot_30
.L_pool_0604FD70:
    .4byte 0x00011999
.L_x03_slot_4_0604FD74:
    .4byte x03_slot_4
.L_FUN_060508FC_0604FD78:
    .4byte FUN_060508FC
