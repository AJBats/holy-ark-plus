/* FUN_060BE010: the disc's 060BE010-060BE103 */
    .global FUN_060BE010
FUN_060BE010:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_060BE0E2, r1
    mov.l .L_main_VAR_06021710_060BE0EC, r9
    mov.l @r9, r3
    mov r8, r0
    mov.l @(r0, r1), r2
    mov r3, r0
    mov.l @(r0, r1), r1
    mov r2, r11
    sub r1, r11
    mov.w .L_wpool_060BE0E4, r1
    mov r8, r0
    mov.l @(r0, r1), r2
    add #-0x4, r15
    mov r3, r0
    mov.l @(r0, r1), r1
    mov r2, r10
    sub r1, r10
    mov.w .L_wpool_060BE0E6, r2
    mov r8, r0
    mov.b @(r0, r2), r4
    mov.l .L_x03_slot_75_060BE0F0, r1
    mov.l @r1, r1
    extu.b r4, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r3
    mov r3, r1
    add #0x8, r1
    mov.w @r1, r2
    mov.w .L_wpool_060BE0E8, r6
    mov r3, r1
    add #0x7, r1
    mov.b @r1, r1
    mov r8, r0
    sub r1, r2
    mov.l @(r0, r6), r1
    mul.l r1, r2
    mov.l @r9, r3
    mov.w .L_wpool_060BE0EA, r7
    mov.l @(r0, r7), r1
    sts macl, r2
    mov r1, r8
    sub r2, r8
    mov.l .L_main_VAR_060214C8_060BE0F4, r1
    mov.w @r1, r2
    mov r3, r0
    mov.l @(r0, r6), r1
    mul.l r1, r2
    cmp/pz r11
    mov.l @(r0, r7), r1
    sts macl, r2
    sub r2, r1
    sub r1, r8
    bt/s .L_060BE08E
    mov r11, r1
    mov.l .L_pool_060BE0F8, r1
    add r11, r1
.L_060BE08E:
    swap.w r1, r11
    exts.w r11, r11
    cmp/pz r10
    bt/s .L_060BE09C
    mov r10, r1
    mov.l .L_pool_060BE0F8, r1
    add r10, r1
.L_060BE09C:
    mul.l r11, r11
    swap.w r1, r10
    exts.w r10, r10
    sts macl, r4
    mul.l r10, r10
    mov.l .L_main_FUN_06006094_060BE0FC, r0
    sts macl, r1
    jsr @r0
    add r1, r4
    mov r0, r4
    shll16 r4
    tst r4, r4
    bf/s .L_060BE0BC
    tst r8, r8
    bt/s .L_060BE0C4
    mov #0x0, r2
.L_060BE0BC:
    mov.l .L_main_FUN_060060CC_060BE100, r0
    jsr @r0
    mov r8, r5
    exts.w r0, r2
.L_060BE0C4:
    mov r2, r1
    rotl r1
    movt r1
    add #0x4, r15
    lds.l @r15+, pr
    add r2, r1
    mov.l @r15+, r11
    mov r1, r2
    mov.l @r15+, r10
    shar r2
    mov.l @r15+, r9
    neg r2, r1
    mov.l @r15+, r8
    rts
    exts.w r1, r0
.L_wpool_060BE0E2:
    .2byte 0x0094
.L_wpool_060BE0E4:
    .2byte 0x009C
.L_wpool_060BE0E6:
    .2byte 0x0104
.L_wpool_060BE0E8:
    .2byte 0x0090
.L_wpool_060BE0EA:
    .2byte 0x0098
    .balign 4
.L_main_VAR_06021710_060BE0EC:
    .4byte main_VAR_06021710
.L_x03_slot_75_060BE0F0:
    .4byte x03_slot_75
.L_main_VAR_060214C8_060BE0F4:
    .4byte main_VAR_060214C8
.L_pool_060BE0F8:
    .4byte 0x0000FFFF
.L_main_FUN_06006094_060BE0FC:
    .4byte main_FUN_06006094
.L_main_FUN_060060CC_060BE100:
    .4byte main_FUN_060060CC
