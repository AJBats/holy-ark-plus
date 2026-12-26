/* FUN_06054018: the disc's 06054018-06054847 */
    .global FUN_06054018
FUN_06054018:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054848_06054258, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06054058
    mov.l .L_DAT_0605699C_0605425C, r8
    mov.l @r8, r1
    mov.l .L_pool_06054260, r2
    add r2, r1
    mov.l .L_pool_06054264, r2
    cmp/gt r2, r1
    bt/s .L_06054052
    mov.l r1, @r8
    mov.l .L_pool_06054268, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_139_0605426C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3E, r4
    mov.l .L_x04_slot_21_06054270, r1
    mov.l @r1, r0
    mov.l .L_pool_06054274, r4
    jsr @r0
    nop
.L_06054052:
    mov.l .L_FUN_06052010_06054278, r1
    jsr @r1
    mov.l @r8, r4
.L_06054058:
    mov.l .L_FUN_06053478_0605427C, r1
    jsr @r1
    nop
    mov.l .L_DAT_06054856_06054280, r1
    mov.w @r1, r3
    cmp/pz r3
    bf/s .L_0605415C
    mov r3, r2
    mov.l .L_pool_06054284, r1
    dmuls.l r1, r3
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    add r2, r2
    mov r3, r1
    sub r2, r1
    exts.w r1, r1
    tst r1, r1
    bf .L_06054156
    mov.l .L_DAT_06054848_06054258, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06054156
    mov.w .L_wpool_06054236, r4
    mov.l .L_FUN_060521D0_06054288, r0
    jsr @r0
    nop
    tst r0, r0
    bt/s .L_06054156
    mov r0, r11
    mov.l .L_FUN_060525F8_0605428C, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_main_FUN_060054E0_06054290, r9
    jsr @r9
    mov r11, r8
    mov r0, r2
    mov.w .L_wpool_06054238, r1
    mov.w .L_wpool_0605423A, r12
    mul.l r12, r2
    add r1, r8
    mov r11, r10
    sts macl, r1
    mov.l .L_pool_06054294, r2
    add r2, r1
    mov.l r1, @r8
    mov.w .L_wpool_0605423C, r1
    add r1, r10
    mov #0x0, r1
    jsr @r9
    mov.l r1, @r10
    mov r0, r2
    mov.w .L_wpool_0605423E, r1
    mov r11, r9
    add r1, r9
    mov #0x78, r1
    mul.l r1, r2
    mov.l .L_pool_06054298, r6
    sts macl, r5
    mov.l .L_pool_0605429C, r1
    add r1, r5
    mov.l r5, @r9
    mov.l .L_FUN_06053A6C_060542A0, r1
    jsr @r1
    mov.l @r8, r4
    mov.l @r9, r6
    mov.l @r10, r5
    mov r8, r7
    mov.l .L_main_FUN_06005254_060542A4, r0
    jsr @r0
    mov.l @r8, r4
    mov.w .L_wpool_06054240, r2
    mov.l @r8, r1
    mov r11, r0
    mov.l r1, @(r0, r2)
    mov.l @r10, r1
    mov.w .L_wpool_06054242, r2
    mov.l r1, @(r0, r2)
    mov.l @r9, r1
    mov.w .L_wpool_06054244, r2
    mov.l r1, @(r0, r2)
    mov.l @r8, r1
    mov.l r1, @(r0, r12)
    mov.l @r10, r1
    mov.w .L_wpool_06054246, r2
    mov.l r1, @(r0, r2)
    mov.l @r9, r1
    mov.w .L_wpool_06054248, r2
    mov.l r1, @(r0, r2)
    mov.l .L_main_FUN_060041C4_060542A8, r0
    jsr @r0
    nop
    mov r11, r2
    add #0x76, r2
    mov.w .L_wpool_0605424A, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_0601606C_060542AC, r0
    jsr @r0
    mov #0x64, r4
    mov r0, r2
    mov #0x31, r1
    cmp/gt r1, r2
    bt .L_0605413C
    mov.w .L_wpool_0605424C, r1
    add r11, r1
    mov.w @r1, r0
    xor #0x10, r0
    mov.w r0, @r1
.L_0605413C:
    mov.w .L_wpool_0605424E, r0
    mov.w .L_wpool_06054250, r1
    mov.w r1, @(r0, r11)
    mov.w .L_wpool_06054252, r0
    mov.l .L_pool_060542B0, r1
    mov.l r1, @(r0, r11)
    mov.w .L_wpool_06054254, r0
    mov.l r1, @(r0, r11)
    mov.l .L_x03_slot_29_060542B4, r1
    mov.l .L_DAT_06054A28_060542B8, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_06054156:
    mov.l .L_DAT_06054856_06054280, r1
    mov.w @r1, r3
    cmp/pz r3
.L_0605415C:
    bt .L_06054162
    bra .L_060542E6
    nop
.L_06054162:
    mov r3, r2
    mov.l .L_pool_06054284, r1
    dmuls.l r1, r3
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    add r2, r2
    mov r3, r1
    sub r2, r1
    exts.w r1, r0
    cmp/eq #0x1, r0
    bt .L_0605418A
    bra .L_060542E6
    nop
.L_0605418A:
    mov.l .L_DAT_06054848_06054258, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06054196
    bra .L_060542E6
    nop
.L_06054196:
    mov.w .L_wpool_06054236, r4
    mov.l .L_FUN_060521D0_06054288, r0
    jsr @r0
    nop
    tst r0, r0
    bf/s .L_060541A8
    mov r0, r11
    bra .L_060542E6
    nop
.L_060541A8:
    mov.l .L_FUN_060525F8_0605428C, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_main_FUN_060054E0_06054290, r9
    jsr @r9
    mov r11, r8
    mov r0, r2
    mov.w .L_wpool_06054238, r1
    mov.w .L_wpool_0605423A, r12
    mul.l r12, r2
    add r1, r8
    mov r11, r10
    sts macl, r1
    mov.l .L_pool_06054294, r2
    add r2, r1
    mov.l r1, @r8
    mov.w .L_wpool_0605423C, r1
    add r1, r10
    mov #0x0, r1
    jsr @r9
    mov.l r1, @r10
    mov r0, r2
    mov.w .L_wpool_0605423E, r1
    mov r11, r9
    add r1, r9
    mov #0x78, r1
    mul.l r1, r2
    mov.l .L_pool_06054298, r6
    sts macl, r5
    mov.l .L_pool_0605429C, r1
    add r1, r5
    mov.l r5, @r9
    mov.l .L_FUN_06053A6C_060542A0, r1
    jsr @r1
    mov.l @r8, r4
    mov.l @r9, r6
    mov.l @r10, r5
    mov r8, r7
    mov.l .L_main_FUN_06005254_060542A4, r0
    jsr @r0
    mov.l @r8, r4
    mov.w .L_wpool_06054240, r2
    mov.l @r8, r1
    mov r11, r0
    mov.l r1, @(r0, r2)
    mov.l @r10, r1
    mov.w .L_wpool_06054242, r2
    mov.l r1, @(r0, r2)
    mov.l @r9, r1
    mov.w .L_wpool_06054244, r2
    mov.l r1, @(r0, r2)
    mov.l @r8, r1
    mov.l r1, @(r0, r12)
    mov.l @r10, r1
    mov.w .L_wpool_06054246, r2
    mov.l r1, @(r0, r2)
    mov.l @r9, r1
    mov.w .L_wpool_06054248, r2
    mov.l r1, @(r0, r2)
    mov.l .L_main_FUN_060041C4_060542A8, r0
    jsr @r0
    nop
    mov r11, r2
    add #0x76, r2
    mov.w .L_wpool_0605424A, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_0601606C_060542AC, r0
    jsr @r0
    mov #0x64, r4
    bra .L_060542BC
    mov r0, r2
.L_wpool_06054236:
    .2byte 0x00F0
.L_wpool_06054238:
    .2byte 0x0094
.L_wpool_0605423A:
    .2byte 0x00C8
.L_wpool_0605423C:
    .2byte 0x0098
.L_wpool_0605423E:
    .2byte 0x009C
.L_wpool_06054240:
    .2byte 0x00AC
.L_wpool_06054242:
    .2byte 0x00B0
.L_wpool_06054244:
    .2byte 0x00B4
.L_wpool_06054246:
    .2byte 0x00CC
.L_wpool_06054248:
    .2byte 0x00D0
.L_wpool_0605424A:
    .2byte 0x012A
.L_wpool_0605424C:
    .2byte 0x008A
.L_wpool_0605424E:
    .2byte 0x0084
.L_wpool_06054250:
    .2byte 0x148B
.L_wpool_06054252:
    .2byte 0x008C
.L_wpool_06054254:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_DAT_06054848_06054258:
    .4byte DAT_06054848
.L_DAT_0605699C_0605425C:
    .4byte DAT_0605699C
.L_pool_06054260:
    .4byte 0xFFFA0000
.L_pool_06054264:
    .4byte 0x0045FFFF
.L_pool_06054268:
    .4byte 0x00460000
.L_x04_slot_139_0605426C:
    .4byte x04_slot_139
.L_x04_slot_21_06054270:
    .4byte x04_slot_21
.L_pool_06054274:
    .4byte 0x00020000
.L_FUN_06052010_06054278:
    .4byte FUN_06052010
.L_FUN_06053478_0605427C:
    .4byte FUN_06053478
.L_DAT_06054856_06054280:
    .4byte DAT_06054856
.L_pool_06054284:
    .4byte 0x66666667
.L_FUN_060521D0_06054288:
    .4byte FUN_060521D0
.L_FUN_060525F8_0605428C:
    .4byte FUN_060525F8
.L_main_FUN_060054E0_06054290:
    .4byte main_FUN_060054E0
.L_pool_06054294:
    .4byte 0xFF9C0000
.L_pool_06054298:
    .4byte 0xFFE20000
.L_pool_0605429C:
    .4byte 0x001E0000
.L_FUN_06053A6C_060542A0:
    .4byte FUN_06053A6C
.L_main_FUN_06005254_060542A4:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060542A8:
    .4byte main_FUN_060041C4
.L_main_FUN_0601606C_060542AC:
    .4byte main_FUN_0601606C
.L_pool_060542B0:
    .4byte 0x0000CCCC
.L_x03_slot_29_060542B4:
    .4byte x03_slot_29
.L_DAT_06054A28_060542B8:
    .4byte DAT_06054A28
.L_060542BC:
    mov #0x31, r1
    cmp/gt r1, r2
    bt .L_060542CC
    mov.w .L_wpool_06054444, r1
    add r11, r1
    mov.w @r1, r0
    xor #0x10, r0
    mov.w r0, @r1
.L_060542CC:
    mov.w .L_wpool_06054446, r0
    mov.w .L_wpool_06054448, r1
    mov.w r1, @(r0, r11)
    mov.w .L_wpool_0605444A, r0
    mov.l .L_pool_06054464, r1
    mov.l r1, @(r0, r11)
    mov.w .L_wpool_0605444C, r0
    mov.l r1, @(r0, r11)
    mov.l .L_x03_slot_29_06054468, r1
    mov.l .L_DAT_06054A54_0605446C, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_060542E6:
    mov.l .L_DAT_06054856_06054470, r1
    mov.w @r1, r3
    cmp/pz r3
    bf .L_060543E4
    mov r3, r2
    mov.l .L_pool_06054474, r1
    dmuls.l r1, r3
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    add r2, r2
    mov r3, r1
    sub r2, r1
    exts.w r1, r0
    cmp/eq #0x2, r0
    bf .L_060543DE
    mov.l .L_DAT_06054848_06054478, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060543DE
    mov.w .L_wpool_0605444E, r4
    mov.l .L_FUN_060521D0_0605447C, r0
    jsr @r0
    nop
    tst r0, r0
    bt/s .L_060543DE
    mov r0, r11
    mov.l .L_FUN_060525F8_06054480, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_main_FUN_060054E0_06054484, r9
    jsr @r9
    mov r11, r8
    mov r0, r2
    mov.w .L_wpool_06054450, r1
    mov.w .L_wpool_06054452, r12
    mul.l r12, r2
    add r1, r8
    mov r11, r10
    sts macl, r1
    mov.l .L_pool_06054488, r2
    add r2, r1
    mov.l r1, @r8
    mov.w .L_wpool_06054454, r1
    add r1, r10
    mov #0x0, r1
    jsr @r9
    mov.l r1, @r10
    mov r0, r2
    mov.w .L_wpool_06054456, r1
    mov r11, r9
    add r1, r9
    mov #0x78, r1
    mul.l r1, r2
    mov.l .L_pool_0605448C, r6
    sts macl, r5
    mov.l .L_pool_06054490, r1
    add r1, r5
    mov.l r5, @r9
    mov.l .L_FUN_06053A6C_06054494, r1
    jsr @r1
    mov.l @r8, r4
    mov.l @r9, r6
    mov.l @r10, r5
    mov r8, r7
    mov.l .L_main_FUN_06005254_06054498, r0
    jsr @r0
    mov.l @r8, r4
    mov.w .L_wpool_06054458, r2
    mov.l @r8, r1
    mov r11, r0
    mov.l r1, @(r0, r2)
    mov.l @r10, r1
    mov.w .L_wpool_0605445A, r2
    mov.l r1, @(r0, r2)
    mov.l @r9, r1
    mov.w .L_wpool_0605445C, r2
    mov.l r1, @(r0, r2)
    mov.l @r8, r1
    mov.l r1, @(r0, r12)
    mov.l @r10, r1
    mov.w .L_wpool_0605445E, r2
    mov.l r1, @(r0, r2)
    mov.l @r9, r1
    mov.w .L_wpool_06054460, r2
    mov.l r1, @(r0, r2)
    mov.l .L_main_FUN_060041C4_0605449C, r0
    jsr @r0
    nop
    mov r11, r2
    add #0x76, r2
    mov.w .L_wpool_06054462, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_0601606C_060544A0, r0
    jsr @r0
    mov #0x64, r4
    mov r0, r2
    mov #0x31, r1
    cmp/gt r1, r2
    bt .L_060543C4
    mov.w .L_wpool_06054444, r1
    add r11, r1
    mov.w @r1, r0
    xor #0x10, r0
    mov.w r0, @r1
.L_060543C4:
    mov.w .L_wpool_06054446, r0
    mov.w .L_wpool_06054448, r1
    mov.w r1, @(r0, r11)
    mov.w .L_wpool_0605444A, r0
    mov.l .L_pool_06054464, r1
    mov.l r1, @(r0, r11)
    mov.w .L_wpool_0605444C, r0
    mov.l r1, @(r0, r11)
    mov.l .L_x03_slot_29_06054468, r1
    mov.l .L_DAT_06054A88_060544A4, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_060543DE:
    mov.l .L_DAT_06054856_06054470, r1
    mov.w @r1, r3
    cmp/pz r3
.L_060543E4:
    bt .L_060543EA
    bra .L_0605454E
    nop
.L_060543EA:
    mov r3, r2
    mov.l .L_pool_06054474, r1
    dmuls.l r1, r3
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    mov r3, r1
    sub r2, r1
    exts.w r1, r0
    cmp/eq #0x3, r0
    bt .L_06054414
    bra .L_0605454E
    nop
.L_06054414:
    mov.l .L_DAT_06054848_06054478, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06054420
    bra .L_0605454E
    nop
.L_06054420:
    mov.w .L_wpool_0605444E, r4
    mov.l .L_FUN_060521D0_0605447C, r0
    jsr @r0
    nop
    tst r0, r0
    bf/s .L_06054432
    mov r0, r11
    bra .L_0605454E
    nop
.L_06054432:
    mov.l .L_FUN_060525F8_06054480, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_main_FUN_060054E0_06054484, r9
    jsr @r9
    mov r11, r8
    mov.w .L_wpool_06054450, r1
    bra .L_060544A8
    mov r0, r2
.L_wpool_06054444:
    .2byte 0x008A
.L_wpool_06054446:
    .2byte 0x0084
.L_wpool_06054448:
    .2byte 0x148B
.L_wpool_0605444A:
    .2byte 0x008C
.L_wpool_0605444C:
    .2byte 0x0090
.L_wpool_0605444E:
    .2byte 0x00F0
.L_wpool_06054450:
    .2byte 0x0094
.L_wpool_06054452:
    .2byte 0x00C8
.L_wpool_06054454:
    .2byte 0x0098
.L_wpool_06054456:
    .2byte 0x009C
.L_wpool_06054458:
    .2byte 0x00AC
.L_wpool_0605445A:
    .2byte 0x00B0
.L_wpool_0605445C:
    .2byte 0x00B4
.L_wpool_0605445E:
    .2byte 0x00CC
.L_wpool_06054460:
    .2byte 0x00D0
.L_wpool_06054462:
    .2byte 0x012A
    .balign 4
.L_pool_06054464:
    .4byte 0x0000CCCC
.L_x03_slot_29_06054468:
    .4byte x03_slot_29
.L_DAT_06054A54_0605446C:
    .4byte DAT_06054A54
.L_DAT_06054856_06054470:
    .4byte DAT_06054856
.L_pool_06054474:
    .4byte 0x66666667
.L_DAT_06054848_06054478:
    .4byte DAT_06054848
.L_FUN_060521D0_0605447C:
    .4byte FUN_060521D0
.L_FUN_060525F8_06054480:
    .4byte FUN_060525F8
.L_main_FUN_060054E0_06054484:
    .4byte main_FUN_060054E0
.L_pool_06054488:
    .4byte 0xFF9C0000
.L_pool_0605448C:
    .4byte 0xFFE20000
.L_pool_06054490:
    .4byte 0x001E0000
.L_FUN_06053A6C_06054494:
    .4byte FUN_06053A6C
.L_main_FUN_06005254_06054498:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0605449C:
    .4byte main_FUN_060041C4
.L_main_FUN_0601606C_060544A0:
    .4byte main_FUN_0601606C
.L_DAT_06054A88_060544A4:
    .4byte DAT_06054A88
.L_060544A8:
    mov.w .L_wpool_06054650, r12
    mul.l r12, r2
    add r1, r8
    mov r11, r10
    sts macl, r1
    mov.l .L_pool_06054670, r2
    add r2, r1
    mov.l r1, @r8
    mov.w .L_wpool_06054652, r1
    add r1, r10
    mov #0x0, r1
    jsr @r9
    mov.l r1, @r10
    mov r0, r2
    mov.w .L_wpool_06054654, r1
    mov r11, r9
    add r1, r9
    mov #0x78, r1
    mul.l r1, r2
    mov.l .L_pool_06054674, r6
    sts macl, r5
    mov.l .L_pool_06054678, r1
    add r1, r5
    mov.l r5, @r9
    mov.l .L_FUN_06053A6C_0605467C, r1
    jsr @r1
    mov.l @r8, r4
    mov.l @r9, r6
    mov.l @r10, r5
    mov r8, r7
    mov.l .L_main_FUN_06005254_06054680, r0
    jsr @r0
    mov.l @r8, r4
    mov.w .L_wpool_06054656, r2
    mov.l @r8, r1
    mov r11, r0
    mov.l r1, @(r0, r2)
    mov.l @r10, r1
    mov.w .L_wpool_06054658, r2
    mov.l r1, @(r0, r2)
    mov.l @r9, r1
    mov.w .L_wpool_0605465A, r2
    mov.l r1, @(r0, r2)
    mov.l @r8, r1
    mov.l r1, @(r0, r12)
    mov.l @r10, r1
    mov.w .L_wpool_0605465C, r2
    mov.l r1, @(r0, r2)
    mov.l @r9, r1
    mov.w .L_wpool_0605465E, r2
    mov.l r1, @(r0, r2)
    mov.l .L_main_FUN_060041C4_06054684, r0
    jsr @r0
    nop
    mov r11, r2
    add #0x76, r2
    mov.w .L_wpool_06054660, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_0601606C_06054688, r0
    jsr @r0
    mov #0x64, r4
    mov r0, r2
    mov #0x31, r1
    cmp/gt r1, r2
    bt .L_06054534
    mov.w .L_wpool_06054662, r1
    add r11, r1
    mov.w @r1, r0
    xor #0x10, r0
    mov.w r0, @r1
.L_06054534:
    mov.w .L_wpool_06054664, r0
    mov.w .L_wpool_06054666, r1
    mov.w r1, @(r0, r11)
    mov.w .L_wpool_06054668, r0
    mov.l .L_pool_0605468C, r1
    mov.l r1, @(r0, r11)
    mov.w .L_wpool_0605466A, r0
    mov.l r1, @(r0, r11)
    mov.l .L_x03_slot_29_06054690, r1
    mov.l .L_DAT_06054ABC_06054694, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_0605454E:
    mov.l .L_DAT_06054856_06054698, r1
    mov.w @r1, r3
    cmp/pz r3
    bt .L_0605455A
    bra .L_060546BA
    nop
.L_0605455A:
    mov r3, r2
    mov.l .L_pool_0605469C, r1
    dmuls.l r1, r3
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    mov r3, r1
    sub r2, r1
    exts.w r1, r0
    cmp/eq #0x4, r0
    bt .L_06054584
    bra .L_060546BA
    nop
.L_06054584:
    mov.l .L_DAT_06054848_060546A0, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06054590
    bra .L_060546BA
    nop
.L_06054590:
    mov.w .L_wpool_0605466C, r4
    mov.l .L_FUN_060521D0_060546A4, r0
    jsr @r0
    nop
    tst r0, r0
    bf/s .L_060545A2
    mov r0, r11
    bra .L_060546BA
    nop
.L_060545A2:
    mov.l .L_FUN_060525F8_060546A8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_main_FUN_060054E0_060546AC, r9
    jsr @r9
    mov r11, r8
    mov r0, r2
    mov.w .L_wpool_0605466E, r1
    mov.w .L_wpool_06054650, r12
    mul.l r12, r2
    add r1, r8
    mov r11, r10
    sts macl, r1
    mov.l .L_pool_06054670, r2
    add r2, r1
    mov.l r1, @r8
    mov.w .L_wpool_06054652, r1
    add r1, r10
    mov #0x0, r1
    jsr @r9
    mov.l r1, @r10
    mov r0, r2
    mov.w .L_wpool_06054654, r1
    mov r11, r9
    add r1, r9
    mov #0x78, r1
    mul.l r1, r2
    mov.l .L_pool_06054674, r6
    sts macl, r5
    mov.l .L_pool_06054678, r1
    add r1, r5
    mov.l r5, @r9
    mov.l .L_FUN_06053A6C_0605467C, r1
    jsr @r1
    mov.l @r8, r4
    mov.l @r9, r6
    mov.l @r10, r5
    mov r8, r7
    mov.l .L_main_FUN_06005254_06054680, r0
    jsr @r0
    mov.l @r8, r4
    mov.w .L_wpool_06054656, r2
    mov.l @r8, r1
    mov r11, r0
    mov.l r1, @(r0, r2)
    mov.l @r10, r1
    mov.w .L_wpool_06054658, r2
    mov.l r1, @(r0, r2)
    mov.l @r9, r1
    mov.w .L_wpool_0605465A, r2
    mov.l r1, @(r0, r2)
    mov.l @r8, r1
    mov.l r1, @(r0, r12)
    mov.l @r10, r1
    mov.w .L_wpool_0605465C, r2
    mov.l r1, @(r0, r2)
    mov.l @r9, r1
    mov.w .L_wpool_0605465E, r2
    mov.l r1, @(r0, r2)
    mov.l .L_main_FUN_060041C4_06054684, r0
    jsr @r0
    nop
    mov r11, r2
    add #0x76, r2
    mov.w .L_wpool_06054660, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_0601606C_06054688, r0
    jsr @r0
    mov #0x64, r4
    mov r0, r2
    mov #0x31, r1
    cmp/gt r1, r2
    bt .L_0605463E
    mov.w .L_wpool_06054662, r1
    add r11, r1
    mov.w @r1, r0
    xor #0x10, r0
    mov.w r0, @r1
.L_0605463E:
    mov.w .L_wpool_06054664, r0
    mov.w .L_wpool_06054666, r1
    mov.w r1, @(r0, r11)
    mov.w .L_wpool_06054668, r0
    mov.l .L_pool_0605468C, r1
    mov.l r1, @(r0, r11)
    mov.w .L_wpool_0605466A, r0
    bra .L_060546B0
    mov.l r1, @(r0, r11)
.L_wpool_06054650:
    .2byte 0x00C8
.L_wpool_06054652:
    .2byte 0x0098
.L_wpool_06054654:
    .2byte 0x009C
.L_wpool_06054656:
    .2byte 0x00AC
.L_wpool_06054658:
    .2byte 0x00B0
.L_wpool_0605465A:
    .2byte 0x00B4
.L_wpool_0605465C:
    .2byte 0x00CC
.L_wpool_0605465E:
    .2byte 0x00D0
.L_wpool_06054660:
    .2byte 0x012A
.L_wpool_06054662:
    .2byte 0x008A
.L_wpool_06054664:
    .2byte 0x0084
.L_wpool_06054666:
    .2byte 0x148B
.L_wpool_06054668:
    .2byte 0x008C
.L_wpool_0605466A:
    .2byte 0x0090
.L_wpool_0605466C:
    .2byte 0x00F0
.L_wpool_0605466E:
    .2byte 0x0094
    .balign 4
.L_pool_06054670:
    .4byte 0xFF9C0000
.L_pool_06054674:
    .4byte 0xFFE20000
.L_pool_06054678:
    .4byte 0x001E0000
.L_FUN_06053A6C_0605467C:
    .4byte FUN_06053A6C
.L_main_FUN_06005254_06054680:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06054684:
    .4byte main_FUN_060041C4
.L_main_FUN_0601606C_06054688:
    .4byte main_FUN_0601606C
.L_pool_0605468C:
    .4byte 0x0000CCCC
.L_x03_slot_29_06054690:
    .4byte x03_slot_29
.L_DAT_06054ABC_06054694:
    .4byte DAT_06054ABC
.L_DAT_06054856_06054698:
    .4byte DAT_06054856
.L_pool_0605469C:
    .4byte 0x66666667
.L_DAT_06054848_060546A0:
    .4byte DAT_06054848
.L_FUN_060521D0_060546A4:
    .4byte FUN_060521D0
.L_FUN_060525F8_060546A8:
    .4byte FUN_060525F8
.L_main_FUN_060054E0_060546AC:
    .4byte main_FUN_060054E0
.L_060546B0:
    mov.l .L_x03_slot_29_06054800, r1
    mov.l .L_DAT_06054AE8_06054804, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_060546BA:
    mov.l .L_DAT_06054856_06054808, r1
    mov.w @r1, r3
    cmp/pz r3
    bf/s .L_060547B2
    mov r3, r2
    mov.l .L_pool_0605480C, r1
    dmuls.l r1, r3
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    add r2, r2
    mov r3, r1
    sub r2, r1
    exts.w r1, r0
    cmp/eq #0x5, r0
    bf .L_060547B2
    mov.l .L_DAT_06054848_06054810, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060547B2
    mov.w .L_wpool_060547DA, r4
    mov.l .L_FUN_060521D0_06054814, r0
    jsr @r0
    nop
    tst r0, r0
    bt/s .L_060547B2
    mov r0, r11
    mov.l .L_FUN_060525F8_06054818, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_main_FUN_060054E0_0605481C, r9
    jsr @r9
    mov r11, r8
    mov r0, r2
    mov.w .L_wpool_060547DC, r1
    mov.w .L_wpool_060547DE, r12
    mul.l r12, r2
    add r1, r8
    mov r11, r10
    sts macl, r1
    mov.l .L_pool_06054820, r2
    add r2, r1
    mov.l r1, @r8
    mov.w .L_wpool_060547E0, r1
    add r1, r10
    mov #0x0, r1
    jsr @r9
    mov.l r1, @r10
    mov r0, r2
    mov.w .L_wpool_060547E2, r1
    mov r11, r9
    add r1, r9
    mov #0x78, r1
    mul.l r1, r2
    mov.l .L_pool_06054824, r6
    sts macl, r5
    mov.l .L_pool_06054828, r1
    add r1, r5
    mov.l r5, @r9
    mov.l .L_FUN_06053A6C_0605482C, r1
    jsr @r1
    mov.l @r8, r4
    mov.l @r9, r6
    mov.l @r10, r5
    mov r8, r7
    mov.l .L_main_FUN_06005254_06054830, r0
    jsr @r0
    mov.l @r8, r4
    mov.w .L_wpool_060547E4, r2
    mov.l @r8, r1
    mov r11, r0
    mov.l r1, @(r0, r2)
    mov.l @r10, r1
    mov.w .L_wpool_060547E6, r2
    mov.l r1, @(r0, r2)
    mov.l @r9, r1
    mov.w .L_wpool_060547E8, r2
    mov.l r1, @(r0, r2)
    mov.l @r8, r1
    mov.l r1, @(r0, r12)
    mov.l @r10, r1
    mov.w .L_wpool_060547EA, r2
    mov.l r1, @(r0, r2)
    mov.l @r9, r1
    mov.w .L_wpool_060547EC, r2
    mov.l r1, @(r0, r2)
    mov.l .L_main_FUN_060041C4_06054834, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_0601606C_06054838, r0
    jsr @r0
    mov #0x64, r4
    mov r0, r2
    mov #0x31, r1
    cmp/gt r1, r2
    bt/s .L_06054792
    mov r11, r2
    mov.w .L_wpool_060547EE, r1
    add r11, r1
    mov.w @r1, r0
    xor #0x10, r0
    mov.w r0, @r1
.L_06054792:
    add #0x76, r2
    mov.w .L_wpool_060547F0, r1
    mov.w r1, @r2
    mov.w .L_wpool_060547F2, r0
    mov.w .L_wpool_060547F4, r1
    mov.w r1, @(r0, r11)
    mov.w .L_wpool_060547F6, r0
    mov.l .L_pool_0605483C, r1
    mov.l r1, @(r0, r11)
    mov.w .L_wpool_060547F8, r0
    mov.l r1, @(r0, r11)
    mov.l .L_x03_slot_29_06054800, r1
    mov.l .L_DAT_06054B14_06054840, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_060547B2:
    mov.l .L_DAT_06054856_06054808, r3
    mov.w @r3, r1
    mov.w .L_wpool_060547FA, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_060547C6
    mov.w .L_wpool_060547FC, r1
    mov.w r1, @r3
.L_060547C6:
    mov.l .L_FUN_06052188_06054844, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060547DA:
    .2byte 0x00F0
.L_wpool_060547DC:
    .2byte 0x0094
.L_wpool_060547DE:
    .2byte 0x00C8
.L_wpool_060547E0:
    .2byte 0x0098
.L_wpool_060547E2:
    .2byte 0x009C
.L_wpool_060547E4:
    .2byte 0x00AC
.L_wpool_060547E6:
    .2byte 0x00B0
.L_wpool_060547E8:
    .2byte 0x00B4
.L_wpool_060547EA:
    .2byte 0x00CC
.L_wpool_060547EC:
    .2byte 0x00D0
.L_wpool_060547EE:
    .2byte 0x008A
.L_wpool_060547F0:
    .2byte 0x012A
.L_wpool_060547F2:
    .2byte 0x0084
.L_wpool_060547F4:
    .2byte 0x148B
.L_wpool_060547F6:
    .2byte 0x008C
.L_wpool_060547F8:
    .2byte 0x0090
.L_wpool_060547FA:
    .2byte 0x4000
.L_wpool_060547FC:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_x03_slot_29_06054800:
    .4byte x03_slot_29
.L_DAT_06054AE8_06054804:
    .4byte DAT_06054AE8
.L_DAT_06054856_06054808:
    .4byte DAT_06054856
.L_pool_0605480C:
    .4byte 0x66666667
.L_DAT_06054848_06054810:
    .4byte DAT_06054848
.L_FUN_060521D0_06054814:
    .4byte FUN_060521D0
.L_FUN_060525F8_06054818:
    .4byte FUN_060525F8
.L_main_FUN_060054E0_0605481C:
    .4byte main_FUN_060054E0
.L_pool_06054820:
    .4byte 0xFF9C0000
.L_pool_06054824:
    .4byte 0xFFE20000
.L_pool_06054828:
    .4byte 0x001E0000
.L_FUN_06053A6C_0605482C:
    .4byte FUN_06053A6C
.L_main_FUN_06005254_06054830:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06054834:
    .4byte main_FUN_060041C4
.L_main_FUN_0601606C_06054838:
    .4byte main_FUN_0601606C
.L_pool_0605483C:
    .4byte 0x0000CCCC
.L_DAT_06054B14_06054840:
    .4byte DAT_06054B14
.L_FUN_06052188_06054844:
    .4byte FUN_06052188
