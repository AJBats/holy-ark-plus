/* FUN_060533C4: the disc's 060533C4-0605349B */
    .global FUN_060533C4
FUN_060533C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060543BC_06053468, r1
    mov.w @r1, r1
    mov r1, r2
    add #0x14, r2
    cmp/pz r2
    bf/s .L_06053456
    mov #0xF, r1
    cmp/gt r1, r2
    bf .L_060533E8
    mov #0x10, r2
.L_060533E8:
    mov.l .L_pool_0605346C, r1
    mul.l r1, r2
    sts macl, r12
    mov.l .L_pool_06053470, r1
    mul.l r1, r2
    mov.l .L_FUN_060525F8_06053474, r0
    mov #0x5, r4
    jsr @r0
    sts macl, r11
    mov.l .L_DAT_06055140_06053478, r8
    mov.l .L_pool_0605347C, r13
    sub r11, r13
    mov.l .L_pool_06053480, r9
    neg r12, r14
    mov.l .L_main_FUN_06005254_06053484, r10
    mov r8, r7
    mov r13, r6
    mov r9, r5
    jsr @r10
    mov r14, r4
    mov r8, r7
    add #0xC, r7
    mov r13, r6
    mov r9, r5
    jsr @r10
    mov r12, r4
    mov r8, r7
    add #0x18, r7
    mov.l .L_pool_0605347C, r3
    add r3, r11
    mov r11, r6
    mov r9, r5
    jsr @r10
    mov r12, r4
    add #0x24, r8
    mov r8, r7
    mov r11, r6
    mov r9, r5
    jsr @r10
    mov r14, r4
    mov.l .L_main_FUN_060041C4_06053488, r0
    jsr @r0
    nop
    mov.l .L_DAT_06053EB0_0605348C, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0605344E
    mov.l .L_DAT_060543C2_06053490, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053456
.L_0605344E:
    mov.l .L_DAT_06054510_06053494, r4
    mov.l .L_main_FUN_06008500_06053498, r0
    jsr @r0
    nop
.L_06053456:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_060543BC_06053468:
    .4byte DAT_060543BC
.L_pool_0605346C:
    .4byte 0x0008C000
.L_pool_06053470:
    .4byte 0x00082000
.L_FUN_060525F8_06053474:
    .4byte FUN_060525F8
.L_DAT_06055140_06053478:
    .4byte DAT_06055140
.L_pool_0605347C:
    .4byte 0x008C0000
.L_pool_06053480:
    .4byte 0x00050000
.L_main_FUN_06005254_06053484:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06053488:
    .4byte main_FUN_060041C4
.L_DAT_06053EB0_0605348C:
    .4byte DAT_06053EB0
.L_DAT_060543C2_06053490:
    .4byte DAT_060543C2
.L_DAT_06054510_06053494:
    .4byte DAT_06054510
.L_main_FUN_06008500_06053498:
    .4byte main_FUN_06008500
