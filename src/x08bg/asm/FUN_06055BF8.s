/* FUN_06055BF8: the disc's 06055BF8-06055F83 */
    .global FUN_06055BF8
FUN_06055BF8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r15, r14
    mov.l r4, @(8, r14)
    mov.l @r4, r0
    mov.l r0, @(12, r14)
    add #0x4, r0
    mov.l r0, @(16, r14)
    mov.l @(12, r14), r0
    mov.w .L_wpool_06055D42, r1
    mov.l @(r0, r1), r11
    mov.l @(12, r14), r9
    mov.w .L_wpool_06055D44, r1
    mov.l @(r0, r1), r1
    tst r1, r1
    bt/s .L_06055C2C
    add #0x38, r9
    bra .L_06055D8A
    or r0, r0
.L_06055C2C:
    mov.l @(8, r9), r0
    cmp/eq #0x1, r0
    bt .L_06055D32
    mov.l @(32, r9), r1
    tst r1, r1
    bt/s .L_06055C56
    mov.l @(12, r14), r0
    mov.l @(60, r0), r1
    mov r1, r0
    cmp/eq #0x4, r0
    bt/s .L_06055C48
    mov #-0x1, r0
    bra .L_06055F56
    or r0, r0
.L_06055C48:
    mov.w .L_wpool_06055D46, r1
    mov r9, r2
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    bra .L_06055F56
    mov.l r1, @r2
.L_06055C56:
    mov.l @(12, r9), r1
    mov.l @(20, r9), r2
    shll2 r1
    shll2 r1
    add r11, r1
    add #0x40, r1
    mov.l @r1, r1
    mov r2, r7
    add r1, r7
    mov r9, r1
    add #0x70, r1
    mov.l @r1, r3
    cmp/hs r3, r7
    bt/s .L_06055C88
    mov r9, r1
    mov r9, r3
    add #0x64, r3
    add #0x6C, r1
    mov.l @r1, r1
    mov r7, r2
    sub r1, r2
    mov.l @r3, r1
    mov r2, r12
    bra .L_06055CC4
    add r1, r12
.L_06055C88:
    add #0x64, r1
    mov.l @r1, r6
    mov r9, r1
    add #0x6C, r1
    mov.l @r1, r1
    mov r7, r2
    sub r1, r2
    cmp/pz r2
    bf/s .L_06055CB2
    sub r7, r1
    mov r2, r4
    mov.l .L_main_FUN_0601F3F4_06055D4C, r1
    jsr @r1
    mov r3, r5
    mul.l r3, r0
    mov r6, r12
    sts macl, r1
    sub r1, r2
    mov r2, r1
    bra .L_06055CC4
    add r1, r12
.L_06055CB2:
    mov r1, r4
    mov.l .L_main_FUN_0601F3F4_06055D4C, r2
    jsr @r2
    mov r3, r5
    mul.l r3, r0
    mov r6, r12
    sts macl, r2
    sub r2, r1
    sub r1, r12
.L_06055CC4:
    mov #0x1, r0
    mov.l @(12, r9), r1
    mov r9, r8
    shll2 r1
    shll2 r1
    add r11, r1
    mov r1, r2
    add #0x44, r2
    mov.l @r2, r2
    add #0x54, r8
    mov.l r2, @(24, r14)
    mov r1, r2
    add #0x4C, r1
    mov.l @r1, r1
    add #0x48, r2
    mov.l @r2, r10
    mov.l r1, @(20, r14)
    mov r10, r13
    shlr16 r13
    add r13, r13
    shlr16 r13
    mov.l .L_pool_06055D50, r1
    mov.l @(24, r14), r2
    and r1, r10
    mov.l @r8, r1
    add r7, r2
    cmp/hi r1, r2
    bf/s .L_06055D18
    xor r0, r13
    mov.l @(4, r9), r0
    cmp/eq #0x4, r0
    bt/s .L_06055D0A
    mov #-0x1, r0
    bra .L_06055F56
    or r0, r0
.L_06055D0A:
    mov.w .L_wpool_06055D48, r1
    mov r9, r2
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    bra .L_06055F56
    mov.l r1, @r2
.L_06055D18:
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_060564C8_06055D54, r1
    mov.l @(8, r14), r4
    jsr @r1
    mov r14, r5
    mov.l @(60, r9), r1
    tst r1, r1
    bt/s .L_06055D8E
    mov.l @r14, r1
    cmp/gt r1, r10
    bf/s .L_06055D58
    tst r10, r10
.L_06055D32:
    mov.w .L_wpool_06055D46, r1
    mov r9, r2
    add r1, r2
    mov.l @r2, r1
    mov #-0x1, r0
    add #0x1, r1
    bra .L_06055F56
    mov.l r1, @r2
.L_wpool_06055D42:
    .2byte 0x0180
.L_wpool_06055D44:
    .2byte 0x00F0
.L_wpool_06055D46:
    .2byte 0x0138
.L_wpool_06055D48:
    .2byte 0x013C
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F3F4_06055D4C:
    .4byte main_FUN_0601F3F4
.L_pool_06055D50:
    .4byte 0x7FFFFFFF
.L_FUN_060564C8_06055D54:
    .4byte FUN_060564C8
.L_06055D58:
    bf/s .L_06055D90
    mov.l @(20, r14), r2
    mov.l @(60, r11), r1
    mov.l @(4, r11), r3
    mov r11, r2
    mov.l @(16, r14), r0
    add #-0x1, r1
    shll2 r1
    shll2 r1
    add r1, r2
    mov r2, r1
    add #0x40, r1
    mov.l @r1, r1
    add #0x44, r2
    add r1, r3
    mov.l @r2, r1
    mov.l @(8, r0), r2
    add r1, r3
    cmp/hi r3, r2
    bf/s .L_06055D84
    mov.l @r8, r1
    mov r3, r2
.L_06055D84:
    cmp/hs r2, r1
    bt/s .L_06055D90
    mov.l @(20, r14), r2
.L_06055D8A:
    bra .L_06055F56
    mov #-0x1, r0
.L_06055D8E:
    mov.l @(20, r14), r2
.L_06055D90:
    mov.l @r14, r1
    add r10, r2
    cmp/ge r1, r2
    bt .L_06055E86
    mov.l .L_FUN_06055B8C_06055EC4, r0
    jsr @r0
    mov.l @(8, r14), r4
    tst r0, r0
    bt/s .L_06055E86
    mov.l @(24, r14), r5
    mov.l .L_FUN_06054810_06055EC8, r1
    jsr @r1
    mov.l @(8, r14), r4
    mov.w .L_wpool_06055EC0, r1
    mov r9, r2
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    mov.l r1, @r2
    mov.l @(16, r9), r1
    add #0x1, r1
    mov.l r1, @(16, r9)
    mov.l @(12, r9), r1
    mov.l @(20, r9), r2
    add #0x1, r1
    mov.l r1, @(12, r9)
    shll2 r1
    shll2 r1
    add r11, r1
    add #0x40, r1
    mov.l @r1, r1
    mov r2, r7
    add r1, r7
    mov r9, r1
    add #0x70, r1
    mov.l @r1, r3
    cmp/hs r3, r7
    bt/s .L_06055DF2
    mov r9, r1
    mov r9, r3
    add #0x64, r3
    add #0x6C, r1
    mov.l @r1, r1
    mov r7, r2
    sub r1, r2
    mov.l @r3, r1
    mov r2, r12
    bra .L_06055E2E
    add r1, r12
.L_06055DF2:
    add #0x64, r1
    mov.l @r1, r6
    mov r9, r1
    add #0x6C, r1
    mov.l @r1, r1
    mov r7, r2
    sub r1, r2
    cmp/pz r2
    bf/s .L_06055E1C
    sub r7, r1
    mov r2, r4
    mov.l .L_main_FUN_0601F3F4_06055ECC, r1
    jsr @r1
    mov r3, r5
    mul.l r3, r0
    mov r6, r12
    sts macl, r1
    sub r1, r2
    mov r2, r1
    bra .L_06055E2E
    add r1, r12
.L_06055E1C:
    mov r1, r4
    mov.l .L_main_FUN_0601F3F4_06055ECC, r2
    jsr @r2
    mov r3, r5
    mul.l r3, r0
    mov r6, r12
    sts macl, r2
    sub r2, r1
    sub r1, r12
.L_06055E2E:
    mov.l @(12, r9), r1
    shll2 r1
    shll2 r1
    add r11, r1
    mov r1, r2
    add #0x44, r2
    mov.l @r2, r2
    mov #0x1, r0
    mov.l r2, @(24, r14)
    mov r1, r2
    add #0x4C, r1
    mov.l @r1, r1
    add #0x48, r2
    mov.l @r2, r10
    mov.l r1, @(20, r14)
    mov r10, r13
    shlr16 r13
    add r13, r13
    shlr16 r13
    mov.l .L_pool_06055ED0, r1
    and r1, r10
    mov.l .L_pool_06055ED4, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_06055E86
    xor r0, r13
    mov.l .L_pool_06055ED8, r4
    mov.l .L_FUN_06056F4C_06055EDC, r8
    jsr @r8
    nop
    mov.l @(16, r9), r4
    mov.l .L_pool_06055EE0, r1
    mov.l @r1, r1
    add #-0x1, r4
    shll16 r4
    extu.w r1, r1
    jsr @r8
    or r1, r4
    mov.w .L_wpool_06055EC0, r0
    jsr @r8
    mov.l @(r0, r9), r4
    mov.l @(12, r9), r4
    jsr @r8
    add #-0x1, r4
.L_06055E86:
    mov.l @(24, r11), r1
    mov.l .L_pool_06055EE4, r2
    cmp/eq r2, r1
    bf/s .L_06055EEC
    mov.l @(24, r14), r6
    mov r11, r1
    add #0x24, r1
    mov.b @r1, r7
    mov.l @(16, r14), r0
    mov r9, r1
    mov.l @(16, r0), r6
    add #0x68, r1
    mov.l @r1, r1
    mov.l @(12, r0), r5
    mov.l r1, @-r15
    mov r9, r1
    add #0x64, r1
    mov.l @r1, r1
    mov.l r1, @-r15
    mov.l @(32, r11), r0
    mov.l r0, @-r15
    mov.l @(28, r11), r11
    mov r12, r4
    mov.l r11, @-r15
    mov.l @(52, r9), r0
    mov.l r0, @-r15
    mov.l .L_FUN_06057FE4_06055EE8, r0
    bra .L_06055F22
    extu.b r7, r7
.L_wpool_06055EC0:
    .2byte 0x012C
    .2byte 0x0000
    .balign 4
.L_FUN_06055B8C_06055EC4:
    .4byte FUN_06055B8C
.L_FUN_06054810_06055EC8:
    .4byte FUN_06054810
.L_main_FUN_0601F3F4_06055ECC:
    .4byte main_FUN_0601F3F4
.L_pool_06055ED0:
    .4byte 0x7FFFFFFF
.L_pool_06055ED4:
    .4byte 0x060CAF40
.L_pool_06055ED8:
    .4byte 0x4C6F7346
.L_FUN_06056F4C_06055EDC:
    .4byte FUN_06056F4C
.L_pool_06055EE0:
    .4byte 0x060CAE60
.L_pool_06055EE4:
    .4byte 0x72617720
.L_FUN_06057FE4_06055EE8:
    .4byte FUN_06057FE4
.L_06055EEC:
    mov.l .L_FUN_06054740_06055F70, r1
    mov.l @(8, r14), r4
    jsr @r1
    mov r12, r5
    mov r11, r1
    mov.l @(16, r14), r0
    add #0x24, r1
    mov.b @r1, r7
    mov.l @(16, r0), r6
    mov r9, r1
    mov.l @(12, r0), r5
    add #0x44, r1
    mov.l @r1, r1
    mov r12, r4
    mov.l r1, @-r15
    mov.l @(44, r11), r11
    mov #0x0, r0
    mov.l r11, @-r15
    mov.l r0, @-r15
    mov.l @(12, r14), r0
    mov.w .L_wpool_06055F6C, r1
    add r0, r1
    mov.l r1, @-r15
    mov.l @(52, r9), r0
    extu.b r7, r7
    mov.l r0, @-r15
    mov.l .L_FUN_06057B90_06055F74, r0
.L_06055F22:
    jsr @r0
    nop
    mov r0, r2
    tst r2, r2
    bt/s .L_06055F34
    add #0x14, r15
    mov.l .L_FUN_06053FC0_06055F78, r1
    jsr @r1
    mov r2, r4
.L_06055F34:
    mov #0x1, r0
    mov.l r0, @(32, r9)
    mov.l r13, @(28, r9)
    mov.l r10, @(36, r9)
    mov.l @(20, r14), r0
    mov.l .L_FUN_06054998_06055F7C, r1
    mov.l @(8, r14), r4
    jsr @r1
    mov.l r0, @(40, r9)
    mov.l @(24, r14), r5
    mov.l .L_FUN_06054810_06055F80, r1
    jsr @r1
    mov.l @(8, r14), r4
    mov.l @(16, r9), r1
    mov #0x0, r0
    add #0x1, r1
    mov.l r1, @(16, r9)
.L_06055F56:
    add #0x1C, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06055F6C:
    .2byte 0x01CC
    .2byte 0x0000
    .balign 4
.L_FUN_06054740_06055F70:
    .4byte FUN_06054740
.L_FUN_06057B90_06055F74:
    .4byte FUN_06057B90
.L_FUN_06053FC0_06055F78:
    .4byte FUN_06053FC0
.L_FUN_06054998_06055F7C:
    .4byte FUN_06054998
.L_FUN_06054810_06055F80:
    .4byte FUN_06054810
