/* FUN_06053DD8: the disc's 06053DD8-06054327 */
    .global FUN_06053DD8
FUN_06053DD8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06055BC8_06053F20, r1
    mov.l @r1, r1
    mov #0x5, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_06053DF8
    add r1, r1
    bra .L_06053FE2
    nop
.L_06053DF8:
    mova DAT_06053E04, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06053E04:
DAT_06053E04:
    .2byte .L_06053E10 - .L_base_06053E04
    .2byte .L_06053FE2 - .L_base_06053E04
    .2byte .L_06053E22 - .L_base_06053E04
    .2byte .L_06053FE2 - .L_base_06053E04
    .2byte .L_06053F38 - .L_base_06053E04
    .2byte .L_06053FE2 - .L_base_06053E04
.L_06053E10:
    mov.l .L_DAT_06055BD0_06053F24, r3
    mov.l @r3, r2
    mov.l .L_pool_06053F28, r1
    cmp/gt r1, r2
    bf/s .L_06053E22
    mov r3, r2
    add #-0x30, r2
    mov #0x3, r1
    mov.l r1, @(40, r2)
.L_06053E22:
    mov.l .L_DAT_06055BD0_06053F24, r8
    mov.l @r8, r4
    mov.l .L_main_FUN_06008698_06053F2C, r0
    jsr @r0
    exts.w r4, r4
    mov r8, r12
    add #-0x30, r12
    mov.w .L_wpool_06053F1C, r1
    mov.l .L_pool_06053F30, r2
    mul.l r1, r0
    mov r8, r7
    add #-0x14, r7
    sts macl, r1
    add r2, r1
    mov.l r1, @(24, r12)
    mov.l @r7, r1
    mov #0x7, r3
    mul.l r3, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06053E4E
    add #0x7, r1
.L_06053E4E:
    mov r1, r2
    shar r2
    shar r2
    mov r8, r1
    add #-0x20, r1
    mov r8, r11
    mov.l @r1, r1
    add #-0x2C, r11
    mov.l @r11, r9
    shar r2
    sub r9, r1
    cmp/pz r1
    bt .L_06053E6A
    add #0xF, r1
.L_06053E6A:
    shar r1
    shar r1
    shar r1
    shar r1
    mov r2, r13
    add r1, r13
    mov.l r13, @r7
    mov r8, r6
    add #-0x10, r6
    mov.l @r6, r1
    mul.l r3, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06053E88
    add #0x7, r1
.L_06053E88:
    mov r1, r2
    shar r2
    shar r2
    mov r8, r1
    add #-0x1C, r1
    mov r8, r10
    mov.l @r1, r1
    add #-0x28, r10
    mov.l @r10, r5
    shar r2
    sub r5, r1
    cmp/pz r1
    bt .L_06053EA4
    add #0xF, r1
.L_06053EA4:
    shar r1
    shar r1
    shar r1
    shar r1
    mov r2, r7
    add r1, r7
    mov.l r7, @r6
    mov r8, r4
    add #-0xC, r4
    mov.l @r4, r1
    mul.l r3, r1
    sts macl, r2
    cmp/pz r2
    bt .L_06053EC2
    add #0x7, r2
.L_06053EC2:
    shar r2
    shar r2
    mov r8, r1
    add #-0x18, r1
    mov r8, r6
    mov.l @r1, r1
    add #-0x24, r6
    mov.l @r6, r3
    shar r2
    sub r3, r1
    cmp/pz r1
    bt .L_06053EDC
    add #0xF, r1
.L_06053EDC:
    shar r1
    shar r1
    shar r1
    shar r1
    add r1, r2
    mov.l r2, @r4
    mov r9, r1
    add r13, r1
    mov.l r1, @r11
    mov r5, r1
    add r7, r1
    mov.l r1, @r10
    mov r3, r1
    add r2, r1
    mov.l r1, @r6
    mov r8, r2
    mov.l @r8, r1
    add #-0x4, r2
    mov.l @r2, r2
    add r2, r1
    mov.l r1, @r8
    mov.l .L_DAT_06054B04_06053F34, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053FE2
    mov #0x5, r1
    mov.l r1, @(40, r12)
    mov r8, r2
    add #0xC, r2
    mov #0x1E, r1
    bra .L_06053FE2
    mov.w r1, @r2
.L_wpool_06053F1C:
    .2byte 0x0320
    .2byte 0x0000
    .balign 4
.L_DAT_06055BC8_06053F20:
    .4byte DAT_06055BC8
.L_DAT_06055BD0_06053F24:
    .4byte DAT_06055BD0
.L_pool_06053F28:
    .4byte 0x00008000
.L_main_FUN_06008698_06053F2C:
    .4byte main_FUN_06008698
.L_pool_06053F30:
    .4byte 0x03200000
.L_DAT_06054B04_06053F34:
    .4byte DAT_06054B04
.L_06053F38:
    mov.l .L_DAT_06055BA0_06054110, r6
    mov r6, r3
    add #0x1C, r3
    mov.l @r3, r1
    mov #0x7, r7
    mul.l r7, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06053F4C
    add #0x7, r1
.L_06053F4C:
    mov r1, r2
    shar r2
    shar r2
    mov r6, r9
    mov.l @(16, r6), r1
    add #0x4, r9
    mov.l @r9, r10
    shar r2
    sub r10, r1
    cmp/pz r1
    bt .L_06053F64
    add #0xF, r1
.L_06053F64:
    shar r1
    shar r1
    shar r1
    shar r1
    mov r2, r4
    add r1, r4
    mov.l r4, @r3
    mov r6, r2
    add #0x20, r2
    mov.l @r2, r1
    mul.l r7, r1
    sts macl, r7
    cmp/pz r7
    bt .L_06053F82
    add #0x7, r7
.L_06053F82:
    shar r7
    shar r7
    mov r6, r8
    mov.l @(20, r6), r1
    add #0x8, r8
    mov.l @r8, r5
    shar r7
    sub r5, r1
    cmp/pz r1
    bt .L_06053F98
    add #0xF, r1
.L_06053F98:
    shar r1
    shar r1
    shar r1
    shar r1
    add r1, r7
    mov.l r7, @r2
    mov r6, r3
    add #0x24, r3
    mov.l @r3, r2
    mov.l .L_pool_06054114, r1
    add r1, r2
    mov.l r2, @r3
    mov r10, r1
    add r4, r1
    mov.l r1, @r9
    mov r5, r1
    add r7, r1
    mov.l r1, @r8
    mov r6, r3
    add #0xC, r3
    mov.l @r3, r1
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0605410A, r1
    mov.l r1, @(24, r6)
    mov r6, r3
    add #0x3C, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_06053FDE
    mov r2, r1
    add #-0x1, r1
    bra .L_06053FE2
    mov.w r1, @r3
.L_06053FDE:
    mov #0x6, r1
    mov.l r1, @(40, r6)
.L_06053FE2:
    mov.l .L_FUN_060525BC_06054118, r0
    jsr @r0
    mov #0x1, r4
    mov #0x0, r10
    mov.l .L_DAT_06056A20_0605411C, r9
    mov.l .L_DAT_06055BB0_06054120, r8
    mov.w .L_wpool_0605410C, r11
    mov r10, r2
.L_06053FF2:
    shll2 r2
    shll2 r2
    shll2 r2
    mov.l .L_DAT_060552E0_06054124, r1
    add r1, r2
    mov.l r2, @r9
    mov.l @(40, r2), r1
    mov #0x5, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_0605400E
    add r1, r1
    bra .L_06054248
    nop
.L_0605400E:
    mova DAT_06054018, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06054018:
DAT_06054018:
    .2byte .L_0605403E - .L_base_06054018
    .2byte .L_06054024 - .L_base_06054018
    .2byte .L_06054138 - .L_base_06054018
    .2byte .L_06054248 - .L_base_06054018
    .2byte .L_060541B4 - .L_base_06054018
    .2byte .L_06054248 - .L_base_06054018
.L_06054024:
    mov.l .L_main_FUN_060054E0_06054128, r0
    jsr @r0
    nop
    mov r0, r7
    mov.w .L_wpool_0605410E, r3
    mov.l @r9, r2
    mov #0x7, r0
    mov.l @r2, r1
    and r0, r7
    mov r1, r0
    mov.w r7, @(r0, r3)
    mov #0x1, r1
    mov.l r1, @(40, r2)
.L_0605403E:
    mov.l @r9, r12
    mov.l @(28, r12), r2
    mov r2, r1
    rotl r1
    movt r1
    mov r2, r3
    add r1, r3
    mov.l @r8, r2
    mov.l @(16, r12), r1
    add r1, r2
    mov.l @(4, r12), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_06054060
    add #0x7, r1
.L_06054060:
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l @(32, r12), r2
    mov.l r1, @(28, r12)
    mov r2, r1
    rotl r1
    movt r1
    mov r2, r3
    add r1, r3
    mov.l @(4, r8), r2
    mov.l @(20, r12), r1
    add r1, r2
    mov.l @(8, r12), r1
    shar r3
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_0605408A
    add #0x7, r1
.L_0605408A:
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(32, r12)
    mov.l @(8, r8), r2
    mov.l @(24, r12), r1
    add r1, r2
    mov.l @(12, r12), r1
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_060540A6
    add #0xF, r1
.L_060540A6:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l r1, @(36, r12)
    mov.l @(4, r12), r1
    mov.l @(28, r12), r2
    add r2, r1
    mov.l r1, @(4, r12)
    mov.l @(8, r12), r1
    mov.l .L_pool_0605412C, r6
    mov.l @(32, r12), r2
    mov.l .L_main_FUN_0601F19C_06054130, r7
    add r2, r1
    mov.l @(12, r12), r2
    mov.l .L_pool_06054134, r3
    dmuls.l r6, r2
    mov.l r1, @(8, r12)
    mov r2, r1
    jsr @r7
    sts mach, r4
    shll r1
    subc r1, r1
    sub r1, r4
    mul.l r3, r4
    mov r2, r5
    sts macl, r1
    sub r1, r5
    mov.l @(36, r12), r1
    add r1, r2
    dmuls.l r6, r2
    mov r2, r1
    jsr @r7
    sts mach, r4
    shll r1
    subc r1, r1
    sub r1, r4
    mul.l r3, r4
    sts macl, r1
    sub r1, r2
    cmp/ge r2, r5
    bt/s .L_060540FE
    mov #0x3, r1
    mov.l r1, @(40, r12)
.L_060540FE:
    mov.l @r9, r1
    mov.l @(12, r1), r2
    mov.l @(36, r1), r3
    add r3, r2
    bra .L_06054248
    mov.l r2, @(12, r1)
.L_wpool_0605410A:
    .2byte 0xFE70
.L_wpool_0605410C:
    .2byte 0x00C8
.L_wpool_0605410E:
    .2byte 0x00D4
    .balign 4
.L_DAT_06055BA0_06054110:
    .4byte DAT_06055BA0
.L_pool_06054114:
    .4byte 0xFFFE0000
.L_FUN_060525BC_06054118:
    .4byte FUN_060525BC
.L_DAT_06056A20_0605411C:
    .4byte DAT_06056A20
.L_DAT_06055BB0_06054120:
    .4byte DAT_06055BB0
.L_DAT_060552E0_06054124:
    .4byte DAT_060552E0
.L_main_FUN_060054E0_06054128:
    .4byte main_FUN_060054E0
.L_pool_0605412C:
    .4byte 0x10624DD3
.L_main_FUN_0601F19C_06054130:
    .4byte main_FUN_0601F19C
.L_pool_06054134:
    .4byte 0x00FA0000
.L_06054138:
    mov.l @r9, r3
    mov.l @r8, r1
    mov.l @(16, r3), r2
    add r2, r1
    mov.l @(4, r3), r2
    sub r2, r1
    cmp/pz r1
    bt .L_0605414A
    add #0x7, r1
.L_0605414A:
    mov r1, r2
    shar r2
    shar r2
    mov.l @(28, r3), r1
    shar r2
    add r2, r1
    mov.l r1, @(28, r3)
    mov.l @(4, r8), r2
    mov.l @(20, r3), r1
    add r1, r2
    mov.l @(8, r3), r1
    sub r1, r2
    cmp/pz r2
    bt .L_06054168
    add #0x7, r2
.L_06054168:
    shar r2
    shar r2
    mov.l @(32, r3), r1
    shar r2
    add r2, r1
    mov.l r1, @(32, r3)
    mov.l @(8, r8), r2
    mov.l @(24, r3), r1
    add r1, r2
    mov.l @(12, r3), r1
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_06054186
    add #0xF, r1
.L_06054186:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l r1, @(36, r3)
    mov.l @(4, r3), r1
    mov.l @(28, r3), r2
    add r2, r1
    mov.l r1, @(4, r3)
    mov.l @(8, r3), r1
    mov.l @(32, r3), r2
    add r2, r1
    mov.l r1, @(8, r3)
    mov.l @(12, r3), r1
    mov.l @(36, r3), r2
    add r2, r1
    mov.l r1, @(12, r3)
    mov.l @(24, r8), r0
    cmp/eq #0x5, r0
    bf/s .L_06054248
    mov #0x5, r1
    bra .L_06054248
    mov.l r1, @(40, r3)
.L_060541B4:
    mov.l @r9, r7
    mov.l @(28, r7), r1
    mov #0x7, r6
    mul.l r6, r1
    sts macl, r1
    cmp/pz r1
    bt .L_060541C4
    add #0x7, r1
.L_060541C4:
    mov r1, r3
    shar r3
    mov.l @r8, r1
    mov.l @(16, r7), r2
    shar r3
    add r2, r1
    mov.l @(4, r7), r2
    shar r3
    sub r2, r1
    cmp/pz r1
    bt .L_060541DC
    add #0xF, r1
.L_060541DC:
    shar r1
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(28, r7)
    mov.l @(32, r7), r1
    mul.l r6, r1
    sts macl, r1
    cmp/pz r1
    bt .L_060541F4
    add #0x7, r1
.L_060541F4:
    mov r1, r3
    shar r3
    mov.l @(4, r8), r1
    mov.l @(20, r7), r2
    shar r3
    add r2, r1
    mov.l @(8, r7), r2
    shar r3
    sub r2, r1
    cmp/pz r1
    bt .L_0605420C
    add #0xF, r1
.L_0605420C:
    shar r1
    shar r1
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(32, r7)
    mov.l @(36, r7), r1
    mov.l .L_pool_0605430C, r2
    add r2, r1
    mov.l r1, @(36, r7)
    mov.l @(4, r7), r1
    mov.l @(28, r7), r2
    add r2, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r7), r1
    mov.l @(32, r7), r2
    add r2, r1
    mov.l @(12, r7), r2
    mov.l r1, @(8, r7)
    mov.l @(36, r7), r1
    add r1, r2
    cmp/pz r2
    bt/s .L_06054248
    mov.l r2, @(12, r7)
    mov #0x6, r1
    mov.l r1, @(40, r7)
    mov.l @r7, r2
    mov.w .L_wpool_060542F8, r0
    mov #0x0, r1
    mov.l r1, @(r0, r2)
.L_06054248:
    mov.l @r9, r2
    mov.l @r2, r7
    mov #0x1, r1
    cmp/hi r1, r7
    bf .L_060542D0
    mov.l @(40, r2), r0
    cmp/eq #0x1, r0
    bt/s .L_0605427E
    mov.l @(12, r2), r6
    mov.l .L_pool_06054310, r1
    dmuls.l r1, r6
    mov.l .L_main_FUN_0601F19C_06054314, r1
    jsr @r1
    sts mach, r4
    mov r6, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.l .L_pool_06054318, r1
    mul.l r1, r4
    add r11, r7
    mov.l @(8, r2), r5
    sts macl, r1
    sub r1, r6
    mov.l .L_DAT_06055FB4_0605431C, r1
    bra .L_06054286
    mov.l @r1, r1
.L_0605427E:
    mov.l .L_DAT_06055FB4_0605431C, r1
    mov.l @r1, r1
    add r11, r7
    mov.l @(8, r2), r5
.L_06054286:
    mov.l .L_main_FUN_06005254_06054320, r0
    mov.l @(4, r2), r4
    jsr @r0
    add r1, r6
    mov.l @r9, r3
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060542FA, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_060542FC, r6
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_060542FE, r7
    mov.l r1, @(r0, r7)
    mov.l @r3, r2
    mov.w .L_wpool_06054300, r7
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06054302, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_06054304, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_06054306, r5
    mov.l r1, @(r0, r5)
    mov.l @r3, r2
    mov r2, r0
    mov.l @(r0, r7), r1
    mov.w .L_wpool_06054308, r3
    mov.l r1, @(r0, r3)
.L_060542D0:
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x17, r1
    cmp/gt r1, r10
    bt/s .L_060542E2
    mov r10, r2
    bra .L_06053FF2
    nop
.L_060542E2:
    mov.l .L_main_FUN_060041C4_06054324, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060542F8:
    .2byte 0x00BC
.L_wpool_060542FA:
    .2byte 0x0094
.L_wpool_060542FC:
    .2byte 0x00CC
.L_wpool_060542FE:
    .2byte 0x0098
.L_wpool_06054300:
    .2byte 0x00D0
.L_wpool_06054302:
    .2byte 0x009C
.L_wpool_06054304:
    .2byte 0x00AC
.L_wpool_06054306:
    .2byte 0x00B0
.L_wpool_06054308:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_pool_0605430C:
    .4byte 0xFFFC0000
.L_pool_06054310:
    .4byte 0x10624DD3
.L_main_FUN_0601F19C_06054314:
    .4byte main_FUN_0601F19C
.L_pool_06054318:
    .4byte 0x00FA0000
.L_DAT_06055FB4_0605431C:
    .4byte DAT_06055FB4
.L_main_FUN_06005254_06054320:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06054324:
    .4byte main_FUN_060041C4
