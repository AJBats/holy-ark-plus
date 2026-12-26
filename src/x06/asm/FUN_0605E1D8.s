/* FUN_0605E1D8: the disc's 0605E1D8-0605E473 */
    .global FUN_0605E1D8
FUN_0605E1D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0605E360, r3
    add r3, r15
    mov #0x70, r0
    mov.l r4, @(r0, r15)
    mov #0x74, r3
    add r15, r3
    mov.l r5, @r3
    mov #0x7C, r10
    add r15, r10
    mov.l r7, @r10
    mov.w .L_wpool_0605E362, r0
    add r15, r0
    exts.w r6, r6
    mov #0x78, r3
    add r15, r3
    mov.w .L_wpool_0605E364, r10
    add r15, r10
    mov.l @r0, r1
    mov #0x0, r13
    mov.l r6, @r3
    exts.w r1, r1
    mov.l r1, @r10
    mov #0x78, r0
    mov.l @(r0, r15), r0
    cmp/ge r0, r13
    bf/s .L_0605E222
    mov #0x0, r14
    bra .L_0605E418
    nop
.L_0605E222:
    mov r14, r9
.L_0605E224:
    add r9, r9
    mov #0x70, r3
    add r15, r3
    mov.l @r3, r8
    mov r15, r5
    add r9, r8
    mov.l .L_FUN_0605D838_0605E370, r10
    jsr @r10
    mov.w @r8, r4
    mov r0, r1
    exts.w r1, r1
    mov.w .L_wpool_0605E366, r0
    mov.l r1, @(r0, r15)
    mov r15, r5
    add #0x30, r5
    mov.l .L_FUN_0605D8CC_0605E374, r3
    jsr @r3
    mov.w @r8, r4
    mov r0, r1
    exts.w r1, r1
    mov.w .L_wpool_0605E368, r10
    add r15, r10
    mov.l r1, @r10
    mov.w .L_wpool_0605E364, r0
    mov.l @(r0, r15), r0
    mov #0x0, r11
    cmp/ge r0, r11
    bf .L_0605E260
    bra .L_0605E402
    nop
.L_0605E260:
    mov r9, r12
.L_0605E262:
    mov.w .L_wpool_0605E36A, r3
    add r15, r3
    mov.l @r3, r3
    cmp/pl r3
    bf/s .L_0605E29A
    mov r12, r0
    mov #0x70, r3
    add r15, r3
    mov r11, r1
    mov.l @r3, r10
    add r1, r1
    mov #0x7C, r3
    mov.w @(r0, r10), r5
    add r15, r3
    mov.l @r3, r10
    mov r1, r0
    mov.w @(r0, r10), r4
    mov r15, r6
    mov.w .L_wpool_0605E366, r0
    add r15, r0
    mov.l .L_FUN_0605E928_0605E378, r3
    jsr @r3
    mov.l @r0, r7
    mov r0, r1
    exts.w r1, r1
    mov.w .L_wpool_0605E36A, r10
    add r15, r10
    mov.l r1, @r10
.L_0605E29A:
    mov.w .L_wpool_0605E36C, r0
    mov.l @(r0, r15), r0
    cmp/pl r0
    bf/s .L_0605E2D2
    mov r12, r0
    mov #0x70, r3
    add r15, r3
    mov r11, r1
    add r1, r1
    mov.l @r3, r10
    mov r15, r6
    mov #0x7C, r3
    mov.w @(r0, r10), r5
    add r15, r3
    mov.l @r3, r10
    mov r1, r0
    mov.w @(r0, r10), r4
    add #0x30, r6
    mov.w .L_wpool_0605E368, r0
    add r15, r0
    mov.l .L_FUN_0605EB98_0605E37C, r3
    jsr @r3
    mov.l @r0, r7
    mov r0, r1
    exts.w r1, r1
    mov.w .L_wpool_0605E36C, r10
    add r15, r10
    mov.l r1, @r10
.L_0605E2D2:
    mov.w .L_wpool_0605E36A, r0
    mov.l @(r0, r15), r0
    cmp/pl r0
    bf .L_0605E32C
    mov.w .L_wpool_0605E36A, r3
    add r15, r3
    mov.l .L_FUN_06059D8C_0605E380, r10
    jsr @r10
    mov.l @r3, r4
    mov r0, r1
    exts.w r1, r1
    mov.w .L_wpool_0605E36E, r0
    mov.l r1, @(r0, r15)
    mov r11, r8
    mov #0x7C, r3
    add r15, r3
    mov.l @r3, r3
    add r8, r8
    add r3, r8
    mov.l .L_FUN_0605A994_0605E384, r10
    jsr @r10
    mov.w @r8, r4
    mov r0, r1
    exts.w r1, r9
    mov.l .L_FUN_0605A97C_0605E388, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    exts.w r1, r1
    mov.w .L_wpool_0605E36E, r3
    add r15, r3
    mov.l @r3, r7
    cmp/pz r9
    add r1, r7
    bt/s .L_0605E31C
    mov r9, r1
    add #0x7, r1
.L_0605E31C:
    shar r1
    shar r1
    shar r1
    mov #0x5, r2
    muls.w r2, r1
    sts macl, r1
    cmp/ge r1, r7
    bt .L_0605E3BC
.L_0605E32C:
    mov.w .L_wpool_0605E36C, r0
    mov.l @(r0, r15), r0
    cmp/pl r0
    bf/s .L_0605E3F2
    mov r11, r1
    mov.w .L_wpool_0605E36C, r3
    add r15, r3
    mov.l .L_FUN_06059DE4_0605E38C, r10
    jsr @r10
    mov.l @r3, r4
    mov r0, r1
    exts.w r1, r1
    mov.w .L_wpool_0605E36E, r0
    mov.l r1, @(r0, r15)
    mov r11, r8
    mov #0x7C, r3
    add r15, r3
    mov.l @r3, r3
    add r8, r8
    add r3, r8
    mov.l .L_FUN_0605A994_0605E384, r10
    jsr @r10
    mov.w @r8, r4
    mov r0, r1
    bra .L_0605E390
    exts.w r1, r9
.L_wpool_0605E360:
    .2byte 0xFF64
.L_wpool_0605E362:
    .2byte 0x00BC
.L_wpool_0605E364:
    .2byte 0x0080
.L_wpool_0605E366:
    .2byte 0x0084
.L_wpool_0605E368:
    .2byte 0x0088
.L_wpool_0605E36A:
    .2byte 0x008C
.L_wpool_0605E36C:
    .2byte 0x0090
.L_wpool_0605E36E:
    .2byte 0x0094
    .balign 4
.L_FUN_0605D838_0605E370:
    .4byte FUN_0605D838
.L_FUN_0605D8CC_0605E374:
    .4byte FUN_0605D8CC
.L_FUN_0605E928_0605E378:
    .4byte FUN_0605E928
.L_FUN_0605EB98_0605E37C:
    .4byte FUN_0605EB98
.L_FUN_06059D8C_0605E380:
    .4byte FUN_06059D8C
.L_FUN_0605A994_0605E384:
    .4byte FUN_0605A994
.L_FUN_0605A97C_0605E388:
    .4byte FUN_0605A97C
.L_FUN_06059DE4_0605E38C:
    .4byte FUN_06059DE4
.L_0605E390:
    mov.l .L_FUN_0605A97C_0605E470, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    mov.w .L_wpool_0605E466, r3
    add r15, r3
    mov.l @r3, r7
    exts.w r1, r1
    add r1, r7
    mov r9, r1
    cmp/pz r1
    bt .L_0605E3AA
    add #0x7, r1
.L_0605E3AA:
    shar r1
    shar r1
    shar r1
    mov #0x5, r2
    muls.w r2, r1
    sts macl, r1
    cmp/ge r1, r7
    bf/s .L_0605E3F2
    mov r11, r1
.L_0605E3BC:
    mov r13, r1
    add r1, r1
    add r15, r1
    mov r1, r0
    add #0x50, r0
    mov.w .L_wpool_0605E468, r10
    add r15, r10
    mov.l r0, @r10
    mov #0x70, r3
    add r15, r3
    mov.l @r3, r10
    mov r12, r0
    mov.w @(r0, r10), r2
    mov.w .L_wpool_0605E468, r0
    mov.l @(r0, r15), r3
    mov.w r2, @r3
    mov #0x74, r3
    add r15, r3
    mov.l @r3, r10
    mov r12, r0
    mov.w @(r0, r10), r2
    add #0x60, r1
    mov.w r2, @r1
    mov r13, r1
    add #0x1, r1
    bra .L_0605E402
    exts.w r1, r13
.L_0605E3F2:
    add #0x1, r1
    mov.w .L_wpool_0605E46A, r0
    mov.l @(r0, r15), r0
    exts.w r1, r11
    cmp/ge r0, r11
    bt .L_0605E402
    bra .L_0605E262
    nop
.L_0605E402:
    mov r14, r1
    add #0x1, r1
    mov #0x78, r3
    add r15, r3
    mov.l @r3, r3
    exts.w r1, r14
    cmp/ge r3, r14
    bt/s .L_0605E418
    mov r14, r9
    bra .L_0605E224
    nop
.L_0605E418:
    mov #0x0, r14
    cmp/ge r13, r14
    bt/s .L_0605E44E
    mov r14, r7
.L_0605E420:
    add r7, r7
    mov r7, r2
    add r15, r2
    mov r2, r1
    add #0x50, r1
    mov r7, r0
    mov #0x70, r3
    mov.w @r1, r1
    add r15, r3
    mov.l @r3, r10
    add #0x60, r2
    mov.w r1, @(r0, r10)
    mov #0x74, r3
    mov.w @r2, r1
    add r15, r3
    mov.l @r3, r10
    mov.w r1, @(r0, r10)
    mov r14, r1
    add #0x1, r1
    exts.w r1, r14
    cmp/ge r13, r14
    bf/s .L_0605E420
    mov r14, r7
.L_0605E44E:
    mov.w .L_wpool_0605E46C, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov r13, r0
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605E466:
    .2byte 0x0094
.L_wpool_0605E468:
    .2byte 0x0098
.L_wpool_0605E46A:
    .2byte 0x0080
.L_wpool_0605E46C:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_FUN_0605A97C_0605E470:
    .4byte FUN_0605A97C
