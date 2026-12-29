/* FUN_0606C4F4: the disc's 0606C4F4-0606C68B */
    .global FUN_0606C4F4
FUN_0606C4F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x40, r15
    mov #0x0, r9
    mov.l .L_main_FUN_0601F1E4_0606C668, r14
    mov #0x0, r12
.L_0606C50C:
    mov.l .L_VAR_0607ABA0_0606C66C, r1
    mov r12, r4
    add r1, r4
    mov.l @(24, r4), r1
    tst r1, r1
    bt/s .L_0606C56E
    mov r4, r1
    add #0x10, r1
    mov.w @r1, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_0606C56E
    mov r4, r11
    add #0x12, r11
    mov.w @r11, r1
    mov r2, r13
    sub r1, r13
    mov r13, r1
    exts.w r1, r10
    tst r10, r10
    bt .L_0606C56E
    mov.l .L_FUN_0606C780_0606C670, r1
    jsr @r1
    mov r4, r8
    mov r8, r1
    add #0x8, r1
    mov.w @r1, r4
    mov r10, r5
    mov.w @r8, r7
    mov r8, r6
    jsr @r14
    sub r7, r4
    add r0, r7
    mov.w r7, @r8
    mov r8, r1
    add #0xA, r1
    mov.w @r1, r4
    add #0x2, r6
    mov.w @r6, r7
    jsr @r14
    sub r7, r4
    add r0, r7
    mov.w r7, @r6
    mov.w @r11, r1
    mov.l .L_DAT_06078D64_0606C674, r2
    add #0x1, r1
    mov.w r1, @r11
    mov #0x1, r1
    mov.l r1, @r2
.L_0606C56E:
    add #0x1, r9
    mov #0xF, r2
    cmp/gt r2, r9
    bf/s .L_0606C50C
    add #0x24, r12
    mov.l .L_DAT_06078D64_0606C674, r3
    mov.l @r3, r1
    tst r1, r1
    bt/s .L_0606C650
    mov #0x0, r1
    mov.l r1, @r3
    mov #0x0, r9
    mov r2, r3
    mov #-0x1, r2
    mov r15, r1
.L_0606C58C:
    mov.l r2, @r1
    add #0x1, r9
    cmp/gt r3, r9
    bf/s .L_0606C58C
    add #0x4, r1
    mov #0x0, r9
    mov.l .L_VAR_0607ABA0_0606C66C, r10
    mov #0xF, r8
    mov r10, r4
.L_0606C59E:
    mov #0x0, r6
    mov #0x0, r7
    mov r10, r5
.L_0606C5A4:
    cmp/eq r6, r9
    bt/s .L_0606C5BA
    mov r4, r1
    add #0x14, r1
    mov r5, r2
    mov.w @r1, r3
    add #0x14, r2
    mov.w @r2, r1
    cmp/gt r1, r3
    bf .L_0606C5BA
    add #0x1, r7
.L_0606C5BA:
    add #0x1, r6
    cmp/gt r8, r6
    bf/s .L_0606C5A4
    add #0x24, r5
    mov r7, r1
    shll2 r1
    add r15, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt .L_0606C5E4
    mov #0xF, r2
    cmp/gt r2, r7
    bt/s .L_0606C5E6
    mov r7, r0
.L_0606C5D6:
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt .L_0606C5E4
    add #0x1, r7
    cmp/gt r2, r7
    bf/s .L_0606C5D6
    add #0x4, r1
.L_0606C5E4:
    mov r7, r0
.L_0606C5E6:
    shll2 r0
    mov.l r9, @(r0, r15)
    add #0x1, r9
    cmp/gt r8, r9
    bf/s .L_0606C59E
    add #0x24, r4
    mov #0x0, r9
    mov r15, r10
.L_0606C5F6:
    mov.l @r10, r0
    cmp/eq #-0x1, r0
    bt/s .L_0606C63A
    mov #0x24, r1
    mul.l r1, r0
    sts macl, r2
    mov.l .L_VAR_0607ABA0_0606C66C, r1
    mov r2, r8
    add r1, r8
    mov r8, r1
    add #0x10, r1
    mov r8, r2
    mov.w @r1, r3
    add #0x12, r2
    mov.w @r2, r1
    cmp/eq r1, r3
    bt .L_0606C628
    mov.l .L_x04_slot_138_0606C678, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x41, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0606C630
    mov r8, r1
.L_0606C628:
    mov.l .L_FUN_0606C6CC_0606C67C, r1
    jsr @r1
    mov r8, r4
    mov r8, r1
.L_0606C630:
    add #0x14, r1
    mov.w @r1, r0
    cmp/eq #0x10, r0
    bt .L_0606C63A
    mov.w r9, @r1
.L_0606C63A:
    add #0x1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf/s .L_0606C5F6
    add #0x4, r10
    mov.w .L_wpool_0606C664, r6
    mov.l .L_VAR_06079C60_0606C680, r5
    mov.l .L_pool_0606C684, r4
    mov.l .L_main_FUN_0600ED28_0606C688, r1
    jsr @r1
    nop
.L_0606C650:
    add #0x40, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606C664:
    .2byte 0x0E80
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F1E4_0606C668:
    .4byte main_FUN_0601F1E4
.L_VAR_0607ABA0_0606C66C:
    .4byte VAR_0607ABA0
.L_FUN_0606C780_0606C670:
    .4byte FUN_0606C780
.L_DAT_06078D64_0606C674:
    .4byte DAT_06078D64
.L_x04_slot_138_0606C678:
    .4byte x04_slot_138
.L_FUN_0606C6CC_0606C67C:
    .4byte FUN_0606C6CC
.L_VAR_06079C60_0606C680:
    .4byte VAR_06079C60
.L_pool_0606C684:
    .4byte 0x25E42000
.L_main_FUN_0600ED28_0606C688:
    .4byte main_FUN_0600ED28
