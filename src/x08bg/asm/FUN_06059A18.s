/* FUN_06059A18: the disc's 06059A18-06059C07 */
    .global FUN_06059A18
FUN_06059A18:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r4, r8
    mov r8, r1
    add #0x2D, r1
    mov.b @r1, r1
    mov r15, r14
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06059B02
    mov.l @r8, r9
    mov.l @(8, r9), r1
    cmp/eq r1, r8
    bf .L_06059A6A
    mov.l @r9, r2
    tst r2, r2
    bt/s .L_06059A5C
    cmp/eq r8, r2
.L_06059A46:
    bt/s .L_06059A54
    mov r2, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_06059A5C
.L_06059A54:
    mov.l @(8, r2), r2
    tst r2, r2
    bf/s .L_06059A46
    cmp/eq r8, r2
.L_06059A5C:
    mov.l r2, @(8, r9)
    mov r9, r2
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_06059BCC, r3
    and r3, r1
    mov.w r1, @r2
.L_06059A6A:
    mov.l @(16, r9), r1
    cmp/eq r1, r8
    bf .L_06059A96
    mov.l .L_main_FUN_0601B2F8_06059BD0, r1
    mov.l @(16, r8), r4
    jsr @r1
    mov #-0x1, r5
    mov.l @(16, r8), r1
    add #0x6C, r1
    mov #0x0, r11
    mov.l r11, @(52, r1)
    mov.l @(8, r8), r1
    tst r1, r1
    bf/s .L_06059A8C
    mov.l r1, @(16, r9)
    mov.l @r9, r11
    mov.l r11, @(16, r9)
.L_06059A8C:
    mov.l @(16, r9), r1
    cmp/eq r8, r1
    bf/s .L_06059A96
    mov #0x0, r11
    mov.l r11, @(16, r9)
.L_06059A96:
    mov.l @(20, r8), r1
    mov.l .L_FUN_060598F8_06059BD4, r0
    mov.l @(40, r1), r11
    mov r8, r4
    jsr @r0
    mov.l r11, @(32, r1)
    mov #0x0, r11
    mov.l .L_main_FUN_0601A224_06059BD8, r1
    mov #0x0, r7
    mov #0x0, r6
    mov.l @(20, r8), r4
    mov #0x0, r5
    mov.l r14, @-r15
    mov.l r11, @-r15
    mov.l r11, @-r15
    jsr @r1
    mov.l r11, @-r15
    mov r9, r1
    add #0x38, r1
    mov.w @r1, r0
    and #0x2, r0
    tst r0, r0
    bt/s .L_06059AFC
    add #0x10, r15
    mov.l @r14, r0
    and #0x40, r0
    tst r0, r0
    bf/s .L_06059AFC
    mov r14, r6
    add #0x8, r6
    mov r14, r5
    add #0x4, r5
    mov.l .L_FUN_0605C58C_06059BDC, r1
    jsr @r1
    mov.l @(20, r8), r4
    mov r14, r4
    add #0xC, r4
    mov.l .L_main_FUN_0601A5F4_06059BE0, r0
    jsr @r0
    mov #0x0, r5
    mov.l @(4, r14), r1
    mov.l @(12, r14), r2
    add #-0xA, r1
    cmp/ge r2, r1
    bt/s .L_06059AFC
    mov.l @(8, r14), r1
    cmp/gt r1, r2
    bt .L_06059AFC
    mov.l .L_FUN_0605C8F8_06059BE4, r1
    jsr @r1
    nop
.L_06059AFC:
    mov.l .L_main_FUN_06018984_06059BE8, r1
    jsr @r1
    mov.l @(16, r8), r4
.L_06059B02:
    mov.l @(12, r9), r1
    cmp/eq r1, r8
    bf .L_06059B76
    mov.l .L_FUN_06059954_06059BEC, r1
    jsr @r1
    mov r9, r4
    mov.l @(12, r9), r1
    tst r1, r1
    bt/s .L_06059B76
    mov r9, r10
    add #0x38, r10
    mov.w @r10, r0
    and #0x2, r0
    tst r0, r0
    bt/s .L_06059B76
    mov r14, r6
    add #0x8, r6
    mov r14, r5
    mov.l @(20, r1), r4
    mov.l .L_FUN_0605C58C_06059BDC, r1
    jsr @r1
    add #0x4, r5
    mov.l .L_pool_06059BF0, r1
    mov.l @r1, r1
    mov.l @(8, r14), r5
    mov.l @(20, r1), r1
    mov r5, r11
    sub r1, r11
    mov r11, r1
    cmp/pz r1
    bf .L_06059B4A
    mov.l .L_FUN_0605C728_06059BF4, r0
    jsr @r0
    mov r9, r4
    bra .L_06059B6C
    mov r0, r8
.L_06059B4A:
    mov.l .L_FUN_0605C664_06059BF8, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_0605A9EC_06059BFC, r1
    jsr @r1
    mov r9, r4
    mov #-0x6A, r11
    extu.b r11, r11
    mov.l @(48, r9), r1
    mov.l r11, @(20, r9)
    add #0x1, r1
    mov.l r1, @(48, r9)
    mov.w @r10, r1
    mov.l .L_pool_06059C00, r2
    and r2, r1
    mov.w r1, @r10
.L_06059B6C:
    tst r8, r8
    bt .L_06059B76
    mov.l .L_FUN_0605A308_06059C04, r0
    jsr @r0
    mov r8, r4
.L_06059B76:
    mov.l @(4, r9), r1
    tst r1, r1
    bf/s .L_06059BB8
    mov r9, r10
    add #0x38, r10
    mov.w @r10, r0
    and #0x2, r0
    tst r0, r0
    bt .L_06059BB8
    mov.l .L_FUN_0605C664_06059BF8, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt .L_06059B9E
    mov.l .L_FUN_0605A308_06059C04, r0
    jsr @r0
    mov r8, r4
    bra .L_06059BBA
    add #0x10, r14
.L_06059B9E:
    mov.l .L_FUN_0605A9EC_06059BFC, r1
    jsr @r1
    mov r9, r4
    mov #-0x6A, r11
    extu.b r11, r11
    mov.l @(48, r9), r1
    mov.l r11, @(20, r9)
    add #0x1, r1
    mov.l r1, @(48, r9)
    mov.w @r10, r1
    mov.l .L_pool_06059C00, r2
    and r2, r1
    mov.w r1, @r10
.L_06059BB8:
    add #0x10, r14
.L_06059BBA:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_pool_06059BCC:
    .4byte 0x0000FFFE
.L_main_FUN_0601B2F8_06059BD0:
    .4byte main_FUN_0601B2F8
.L_FUN_060598F8_06059BD4:
    .4byte FUN_060598F8
.L_main_FUN_0601A224_06059BD8:
    .4byte main_FUN_0601A224
.L_FUN_0605C58C_06059BDC:
    .4byte FUN_0605C58C
.L_main_FUN_0601A5F4_06059BE0:
    .4byte main_FUN_0601A5F4
.L_FUN_0605C8F8_06059BE4:
    .4byte FUN_0605C8F8
.L_main_FUN_06018984_06059BE8:
    .4byte main_FUN_06018984
.L_FUN_06059954_06059BEC:
    .4byte FUN_06059954
.L_pool_06059BF0:
    .4byte 0x060CBE88
.L_FUN_0605C728_06059BF4:
    .4byte FUN_0605C728
.L_FUN_0605C664_06059BF8:
    .4byte FUN_0605C664
.L_FUN_0605A9EC_06059BFC:
    .4byte FUN_0605A9EC
.L_pool_06059C00:
    .4byte 0x0000FFD9
.L_FUN_0605A308_06059C04:
    .4byte FUN_0605A308
