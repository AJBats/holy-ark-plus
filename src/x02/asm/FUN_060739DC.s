/* FUN_060739DC: the disc's 060739DC-06073B1B */
    .global FUN_060739DC
FUN_060739DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov #0x2, r2
    mov.l r2, @-r15
    mov.l .L_FUN_0606C098_06073AE8, r0
    mov #0x1A, r7
    mov #0x26, r6
    mov #0x1, r5
    jsr @r0
    mov #0x28, r4
    mov r0, r13
    mov.l .L_DAT_060739B8_06073AEC, r7
    mov #0x7, r8
    mov.l r8, @-r15
    mov #0x0, r14
    mov.l r14, @-r15
    mov.l r14, @-r15
    mov #0x1E, r6
    mov #0xC, r5
    mov.l .L_FUN_0606C870_06073AF0, r2
    jsr @r2
    mov r13, r4
    mov r13, r9
    add #0xC, r9
    mov.w .L_wpool_06073AE0, r10
    mov.w r10, @r9
    mov r13, r12
    add #0xE, r12
    mov #0x1E, r1
    mov.w r1, @r12
    mov.l .L_DAT_06065018_06073AF4, r11
    mov.w .L_wpool_06073AE2, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x63, r6
    mov.l @r11, r0
    jsr @r0
    mov r13, r4
    mov.l .L_DAT_060739C4_06073AF8, r7
    mov.l r8, @-r15
    mov.l r14, @-r15
    mov.l r14, @-r15
    mov #0x44, r6
    mov #0xC, r5
    mov.l .L_FUN_0606C870_06073AF0, r2
    jsr @r2
    mov r13, r4
    mov.w r10, @r9
    mov #0x44, r1
    mov.w r1, @r12
    add #0x20, r15
    mov.w .L_wpool_06073AE4, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x63, r6
    mov.l @r11, r0
    jsr @r0
    mov r13, r4
    mov.l .L_DAT_060739D0_06073AFC, r7
    mov.l r8, @-r15
    mov.l r14, @-r15
    mov.l r14, @-r15
    mov #0x6A, r6
    mov #0xC, r5
    mov.l .L_FUN_0606C870_06073AF0, r2
    jsr @r2
    mov r13, r4
    mov.l .L_FUN_06074B98_06073B00, r0
    mov #0x2, r5
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_06073AE0, r5
    mov.l r8, @-r15
    mov.l r14, @-r15
    mov.l r14, @-r15
    mov r0, r7
    mov #0x6A, r6
    mov.l .L_FUN_0606C870_06073AF0, r2
    jsr @r2
    mov r13, r4
    mov.l .L_x04_slot_138_06073B04, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x40, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06073A9C
    add #0x1C, r15
    mov #0x1C, r1
    mov.w r1, @r9
.L_06073A9C:
    mov #0x8, r1
    mov.w r1, @r12
    mov.l .L_pool_06073B08, r1
    mov #0x8, r6
    mov #0x10, r5
    mov.l @r1, r7
    mov r13, r4
    mov.l .L_FUN_0606C384_06073B0C, r1
    jsr @r1
    mov.l r14, @-r15
    mov.l .L_DAT_06065024_06073B10, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.l .L_FUN_0606BF30_06073B14, r1
    mov #0x4, r7
    mov #0x1, r6
    mov #0x1, r5
    jsr @r1
    mov r13, r4
    mov.l .L_FUN_0606C840_06073B18, r1
    jsr @r1
    nop
    add #0x4, r15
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
.L_wpool_06073AE0:
    .2byte 0x0087
.L_wpool_06073AE2:
    .2byte 0x02E8
.L_wpool_06073AE4:
    .2byte 0x030E
    .2byte 0x0000
    .balign 4
.L_FUN_0606C098_06073AE8:
    .4byte FUN_0606C098
.L_DAT_060739B8_06073AEC:
    .4byte DAT_060739B8
.L_FUN_0606C870_06073AF0:
    .4byte FUN_0606C870
.L_DAT_06065018_06073AF4:
    .4byte DAT_06065018
.L_DAT_060739C4_06073AF8:
    .4byte DAT_060739C4
.L_DAT_060739D0_06073AFC:
    .4byte DAT_060739D0
.L_FUN_06074B98_06073B00:
    .4byte FUN_06074B98
.L_x04_slot_138_06073B04:
    .4byte x04_slot_138
.L_pool_06073B08:
    .4byte 0x0020000C
.L_FUN_0606C384_06073B0C:
    .4byte FUN_0606C384
.L_DAT_06065024_06073B10:
    .4byte DAT_06065024
.L_FUN_0606BF30_06073B14:
    .4byte FUN_0606BF30
.L_FUN_0606C840_06073B18:
    .4byte FUN_0606C840
