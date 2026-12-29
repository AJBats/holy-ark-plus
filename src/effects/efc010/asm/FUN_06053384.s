/* FUN_06053384: the disc's 06053384-060535C7 */
    .global FUN_06053384
FUN_06053384:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov #0x0, r3
    mov.l r3, @r15
    mov #0x0, r12
    mov.l .L_DAT_060539D0_06053428, r14
    mov.l .L_main_FUN_060054E0_0605342C, r13
.L_060533A0:
    mov #0x1C, r1
    muls.w r1, r12
    sts macl, r2
    mov.l .L_DAT_06054B90_06053430, r1
    mov r2, r11
    add r1, r11
    mov.l @r11, r0
    cmp/eq #0x1, r0
    bt/s .L_060533D0
    mov #0x1, r1
    cmp/hs r1, r0
    bf/s .L_060533C0
    cmp/eq #0x2, r0
    bt .L_06053448
    bra .L_06053504
    nop
.L_060533C0:
    mov.w @r14, r0
    cmp/eq #-0x14, r0
    bt/s .L_060533CC
    movt r3
    bra .L_06053500
    nop
.L_060533CC:
    bra .L_06053500
    mov.l r3, @r11
.L_060533D0:
    mov.w @r14, r1
    tst r1, r1
    bt/s .L_060533DC
    tst r12, r12
    bra .L_06053500
    nop
.L_060533DC:
    bf/s .L_060533F4
    mov #0x2, r1
    mov.l .L_main_FUN_06015A90_06053434, r1
    mov.w .L_wpool_06053424, r4
    jsr @r1
    nop
    mov.l .L_main_FUN_0601739C_06053438, r1
    mov.l .L_DAT_06053704_0605343C, r6
    mov #0x1, r5
    jsr @r1
    mov #0x7F, r4
    mov #0x2, r1
.L_060533F4:
    mov.l r1, @r11
    mov #0x0, r1
    mov.l r1, @(4, r11)
    mov.l r1, @(8, r11)
    mov.l .L_pool_06053440, r1
    jsr @r13
    mov.l r1, @(12, r11)
    mov #-0x14, r1
    mul.l r1, r0
    sts macl, r3
    jsr @r13
    mov.l r3, @(20, r11)
    mov #0x1E, r9
    mul.l r9, r0
    mov.l .L_pool_06053444, r8
    sts macl, r1
    add r8, r1
    jsr @r13
    mov.l r1, @(24, r11)
    mul.l r9, r0
    sts macl, r1
    add r8, r1
    bra .L_06053500
    mov.l r1, @(16, r11)
.L_wpool_06053424:
    .2byte 0x009D
    .2byte 0x0000
    .balign 4
.L_DAT_060539D0_06053428:
    .4byte DAT_060539D0
.L_main_FUN_060054E0_0605342C:
    .4byte main_FUN_060054E0
.L_DAT_06054B90_06053430:
    .4byte DAT_06054B90
.L_main_FUN_06015A90_06053434:
    .4byte main_FUN_06015A90
.L_main_FUN_0601739C_06053438:
    .4byte main_FUN_0601739C
.L_DAT_06053704_0605343C:
    .4byte DAT_06053704
.L_pool_06053440:
    .4byte 0x00140000
.L_pool_06053444:
    .4byte 0xFFF10000
.L_06053448:
    mov.w @r14, r0
    cmp/eq #0x1, r0
    bf/s .L_0605345C
    tst r12, r12
    bf/s .L_0605345C
    mov #0x1E, r5
    mov.l .L_main_FUN_0601739C_0605359C, r1
    mov.l .L_DAT_060536FE_060535A0, r6
    jsr @r1
    mov #0x7F, r4
.L_0605345C:
    mov.l @(4, r11), r1
    mov.l @(16, r11), r2
    add r2, r1
    mov.l r1, @(4, r11)
    mov.l @(8, r11), r1
    mov.l @(20, r11), r2
    add r2, r1
    mov.l r1, @(8, r11)
    mov.l @(12, r11), r1
    mov.l @(24, r11), r2
    add r2, r1
    jsr @r13
    mov.l r1, @(12, r11)
    mov.l @(16, r11), r2
    mov #0xD, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_06053484
    add #0xF, r1
.L_06053484:
    mov r1, r2
    shar r2
    shar r2
    shar r2
    shar r2
    cmp/pz r0
    bt .L_06053494
    add #0xF, r0
.L_06053494:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.l r1, @(16, r11)
    mov.l @(20, r11), r2
    mov #0xF, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_060534B0
    add #0xF, r1
.L_060534B0:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.w .L_wpool_06053598, r2
    add r2, r1
    mov.l @(24, r11), r2
    mov.l r1, @(20, r11)
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    cmp/pz r1
    bt .L_060534CE
    add #0xF, r1
.L_060534CE:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l r1, @(24, r11)
    mov.l @(20, r11), r1
    cmp/pz r1
    bt/s .L_060534EA
    mov #0xC, r1
    muls.w r1, r12
    mov.l .L_DAT_060554D4_060535A4, r2
    sts macl, r0
    mov.w .L_wpool_0605359A, r1
    mov.w r1, @(r0, r2)
.L_060534EA:
    mov.w @r14, r2
    mov #0x4F, r1
    cmp/gt r1, r2
    bf/s .L_060534FA
    mov.l @r15, r1
    mov #0x3, r1
    mov.l r1, @r11
    mov.l @r15, r1
.L_060534FA:
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @r15
.L_06053500:
    mov.l @r11, r0
    cmp/eq #0x2, r0
.L_06053504:
    bf/s .L_06053568
    mov r12, r1
    mov.l .L_FUN_060525BC_060535A8, r0
    jsr @r0
    movt r4
    mov #0x30, r1
    mov.l .L_DAT_06053F50_060535AC, r8
    mov.l .L_DAT_060539CC_060535B0, r3
    mov.l @(12, r11), r6
    mov.l .L_main_FUN_06005254_060535B4, r10
    mov.l @(8, r11), r5
    muls.w r1, r12
    mov.l @(4, r11), r4
    sts macl, r9
    add r9, r8
    mov.l @r3, r1
    mov r8, r7
    jsr @r10
    add r1, r6
    mov.l @(24, r8), r1
    mov.l r1, @(12, r8)
    mov.l @(28, r8), r1
    mov r9, r7
    mov.l r1, @(16, r8)
    mov.l @(32, r8), r1
    mov.l .L_DAT_060539CC_060535B0, r3
    mov.l r1, @(20, r8)
    mov.l .L_DAT_06053F50_060535AC, r1
    add #0x18, r1
    mov.l @(12, r11), r6
    add r1, r7
    mov.l @r3, r1
    mov.l @(8, r11), r5
    mov.l @(4, r11), r4
    jsr @r10
    add r1, r6
    mov.l .L_DAT_06053F74_060535B8, r3
    add r3, r9
    mov.l @(12, r11), r6
    mov.l .L_DAT_060539CC_060535B0, r3
    mov.l @r3, r1
    mov.l @(8, r11), r5
    mov r9, r7
    mov.l @(4, r11), r4
    jsr @r10
    add r1, r6
    mov.l .L_main_FUN_060041C4_060535BC, r0
    jsr @r0
    nop
    mov r12, r1
.L_06053568:
    add #0x1, r1
    exts.w r1, r12
    mov #0x40, r1
    cmp/gt r1, r12
    bt .L_06053576
    bra .L_060533A0
    nop
.L_06053576:
    mov.l @r15, r3
    tst r3, r3
    bt .L_06053584
    mov.l .L_DAT_06053D90_060535C0, r4
    mov.l .L_main_FUN_06008500_060535C4, r0
    jsr @r0
    nop
.L_06053584:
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
.L_wpool_06053598:
    .2byte 0x6666
.L_wpool_0605359A:
    .2byte 0x0487
    .balign 4
.L_main_FUN_0601739C_0605359C:
    .4byte main_FUN_0601739C
.L_DAT_060536FE_060535A0:
    .4byte DAT_060536FE
.L_DAT_060554D4_060535A4:
    .4byte DAT_060554D4
.L_FUN_060525BC_060535A8:
    .4byte FUN_060525BC
.L_DAT_06053F50_060535AC:
    .4byte DAT_06053F50
.L_DAT_060539CC_060535B0:
    .4byte DAT_060539CC
.L_main_FUN_06005254_060535B4:
    .4byte main_FUN_06005254
.L_DAT_06053F74_060535B8:
    .4byte DAT_06053F74
.L_main_FUN_060041C4_060535BC:
    .4byte main_FUN_060041C4
.L_DAT_06053D90_060535C0:
    .4byte DAT_06053D90
.L_main_FUN_06008500_060535C4:
    .4byte main_FUN_06008500
