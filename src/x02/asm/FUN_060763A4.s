/* FUN_060763A4: the disc's 060763A4-060764A3 */
    .global FUN_060763A4
FUN_060763A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r11
    exts.w r5, r13
    exts.w r6, r12
    exts.w r7, r4
    mov #0x0, r10
    mov #0x5, r3
    mov #0x0, r2
    mov r10, r1
.L_060763C6:
    add r1, r1
    add r15, r1
    mov.w r2, @r1
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/gt r3, r10
    bf/s .L_060763C6
    mov r10, r1
    mov.l .L_x04_slot_147_06076490, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r10
    mov.w @r0, r4
    mov #0x5, r5
    mov.l .L_FUN_06074B98_06076494, r0
    jsr @r0
    extu.w r4, r4
    mov r0, r2
    mov #0x4, r3
    mov r10, r0
.L_060763F0:
    mov.b @r2+, r1
    add r0, r0
    mov.w r1, @(r0, r15)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/gt r3, r10
    bf/s .L_060763F0
    mov r10, r0
    mov r11, r9
    add #0xC, r9
    mov.w r13, @r9
    mov r11, r1
    add #0xE, r1
    mov.w r12, @r1
    mov.l .L_pool_06076498, r1
    mov.l @r1, r7
    mov.l .L_FUN_0606C384_0607649C, r8
    mov #0x8, r6
    mov #0x20, r5
    mov r11, r4
    mov.w .L_wpool_0607648E, r1
    add r1, r7
    mov #0x0, r1
    jsr @r8
    mov.l r1, @-r15
    mov #0x0, r10
    add #0x4, r15
    mov.l .L_pool_060764A0, r14
    mov r10, r1
.L_0607642C:
    add r1, r1
    mov r1, r3
    add r15, r3
    mov.w @r3, r0
    cmp/eq #0x20, r0
    bt/s .L_0607646E
    mov r10, r1
    mov #0x6, r1
    mov r11, r2
    add #0xE, r2
    mov #0x8, r6
    muls.w r1, r10
    mov #0x8, r5
    sts macl, r1
    add #0x2, r1
    add r13, r1
    mov.w r1, @r9
    mov r12, r1
    add #0x2, r1
    mov.w r1, @r2
    mov.w @r3, r1
    mov r11, r4
    mov.l @r14, r7
    add #-0x30, r1
    shll2 r1
    shll2 r1
    shll2 r1
    add r1, r7
    mov #0x0, r1
    jsr @r8
    mov.l r1, @-r15
    add #0x4, r15
    mov r10, r1
.L_0607646E:
    add #0x1, r1
    exts.w r1, r10
    mov #0x4, r1
    cmp/gt r1, r10
    bf/s .L_0607642C
    mov r10, r1
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0607648E:
    .2byte 0x0140
    .balign 4
.L_x04_slot_147_06076490:
    .4byte x04_slot_147
.L_FUN_06074B98_06076494:
    .4byte FUN_06074B98
.L_pool_06076498:
    .4byte 0x0020001C
.L_FUN_0606C384_0607649C:
    .4byte FUN_0606C384
.L_pool_060764A0:
    .4byte 0x00200014
