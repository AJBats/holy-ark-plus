/* FUN_06059524: the disc's 06059524-06059713 */
    .global FUN_06059524
FUN_06059524:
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
    bf/s .L_0605960E
    mov.l @r8, r9
    mov.l @(8, r9), r1
    cmp/eq r1, r8
    bf .L_06059576
    mov.l @r9, r2
    tst r2, r2
    bt/s .L_06059568
    cmp/eq r8, r2
.L_06059552:
    bt/s .L_06059560
    mov r2, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_06059568
.L_06059560:
    mov.l @(8, r2), r2
    tst r2, r2
    bf/s .L_06059552
    cmp/eq r8, r2
.L_06059568:
    mov.l r2, @(8, r9)
    mov r9, r2
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_060596D8, r3
    and r3, r1
    mov.w r1, @r2
.L_06059576:
    mov.l @(16, r9), r1
    cmp/eq r1, r8
    bf .L_060595A2
    mov.l .L_main_FUN_0601B2F8_060596DC, r1
    mov.l @(16, r8), r4
    jsr @r1
    mov #-0x1, r5
    mov.l @(16, r8), r1
    add #0x6C, r1
    mov #0x0, r11
    mov.l r11, @(52, r1)
    mov.l @(8, r8), r1
    tst r1, r1
    bf/s .L_06059598
    mov.l r1, @(16, r9)
    mov.l @r9, r11
    mov.l r11, @(16, r9)
.L_06059598:
    mov.l @(16, r9), r1
    cmp/eq r8, r1
    bf/s .L_060595A2
    mov #0x0, r11
    mov.l r11, @(16, r9)
.L_060595A2:
    mov.l @(20, r8), r1
    mov.l .L_FUN_06059404_060596E0, r0
    mov.l @(40, r1), r11
    mov r8, r4
    jsr @r0
    mov.l r11, @(32, r1)
    mov #0x0, r11
    mov.l .L_main_FUN_0601A224_060596E4, r1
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
    bt/s .L_06059608
    add #0x10, r15
    mov.l @r14, r0
    and #0x40, r0
    tst r0, r0
    bf/s .L_06059608
    mov r14, r6
    add #0x8, r6
    mov r14, r5
    add #0x4, r5
    mov.l .L_FUN_0605C098_060596E8, r1
    jsr @r1
    mov.l @(20, r8), r4
    mov r14, r4
    add #0xC, r4
    mov.l .L_main_FUN_0601A5F4_060596EC, r0
    jsr @r0
    mov #0x0, r5
    mov.l @(4, r14), r1
    mov.l @(12, r14), r2
    add #-0xA, r1
    cmp/ge r2, r1
    bt/s .L_06059608
    mov.l @(8, r14), r1
    cmp/gt r1, r2
    bt .L_06059608
    mov.l .L_FUN_0605C404_060596F0, r1
    jsr @r1
    nop
.L_06059608:
    mov.l .L_main_FUN_06018984_060596F4, r1
    jsr @r1
    mov.l @(16, r8), r4
.L_0605960E:
    mov.l @(12, r9), r1
    cmp/eq r1, r8
    bf .L_06059682
    mov.l .L_FUN_06059460_060596F8, r1
    jsr @r1
    mov r9, r4
    mov.l @(12, r9), r1
    tst r1, r1
    bt/s .L_06059682
    mov r9, r10
    add #0x38, r10
    mov.w @r10, r0
    and #0x2, r0
    tst r0, r0
    bt/s .L_06059682
    mov r14, r6
    add #0x8, r6
    mov r14, r5
    mov.l @(20, r1), r4
    mov.l .L_FUN_0605C098_060596E8, r1
    jsr @r1
    add #0x4, r5
    mov.l .L_VAR_0605F768_060596FC, r1
    mov.l @r1, r1
    mov.l @(8, r14), r5
    mov.l @(20, r1), r1
    mov r5, r11
    sub r1, r11
    mov r11, r1
    cmp/pz r1
    bf .L_06059656
    mov.l .L_FUN_0605C234_06059700, r0
    jsr @r0
    mov r9, r4
    bra .L_06059678
    mov r0, r8
.L_06059656:
    mov.l .L_FUN_0605C170_06059704, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_0605A4F8_06059708, r1
    jsr @r1
    mov r9, r4
    mov #-0x6A, r11
    extu.b r11, r11
    mov.l @(48, r9), r1
    mov.l r11, @(20, r9)
    add #0x1, r1
    mov.l r1, @(48, r9)
    mov.w @r10, r1
    mov.l .L_pool_0605970C, r2
    and r2, r1
    mov.w r1, @r10
.L_06059678:
    tst r8, r8
    bt .L_06059682
    mov.l .L_FUN_06059E14_06059710, r0
    jsr @r0
    mov r8, r4
.L_06059682:
    mov.l @(4, r9), r1
    tst r1, r1
    bf/s .L_060596C4
    mov r9, r10
    add #0x38, r10
    mov.w @r10, r0
    and #0x2, r0
    tst r0, r0
    bt .L_060596C4
    mov.l .L_FUN_0605C170_06059704, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt .L_060596AA
    mov.l .L_FUN_06059E14_06059710, r0
    jsr @r0
    mov r8, r4
    bra .L_060596C6
    add #0x10, r14
.L_060596AA:
    mov.l .L_FUN_0605A4F8_06059708, r1
    jsr @r1
    mov r9, r4
    mov #-0x6A, r11
    extu.b r11, r11
    mov.l @(48, r9), r1
    mov.l r11, @(20, r9)
    add #0x1, r1
    mov.l r1, @(48, r9)
    mov.w @r10, r1
    mov.l .L_pool_0605970C, r2
    and r2, r1
    mov.w r1, @r10
.L_060596C4:
    add #0x10, r14
.L_060596C6:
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
.L_pool_060596D8:
    .4byte 0x0000FFFE
.L_main_FUN_0601B2F8_060596DC:
    .4byte main_FUN_0601B2F8
.L_FUN_06059404_060596E0:
    .4byte FUN_06059404
.L_main_FUN_0601A224_060596E4:
    .4byte main_FUN_0601A224
.L_FUN_0605C098_060596E8:
    .4byte FUN_0605C098
.L_main_FUN_0601A5F4_060596EC:
    .4byte main_FUN_0601A5F4
.L_FUN_0605C404_060596F0:
    .4byte FUN_0605C404
.L_main_FUN_06018984_060596F4:
    .4byte main_FUN_06018984
.L_FUN_06059460_060596F8:
    .4byte FUN_06059460
.L_VAR_0605F768_060596FC:
    .4byte VAR_0605F768
.L_FUN_0605C234_06059700:
    .4byte FUN_0605C234
.L_FUN_0605C170_06059704:
    .4byte FUN_0605C170
.L_FUN_0605A4F8_06059708:
    .4byte FUN_0605A4F8
.L_pool_0605970C:
    .4byte 0x0000FFD9
.L_FUN_06059E14_06059710:
    .4byte FUN_06059E14
