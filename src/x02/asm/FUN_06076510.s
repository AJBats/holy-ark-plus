/* FUN_06076510: the disc's 06076510-06076977 */
    .global FUN_06076510
FUN_06076510:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06076624, r3
    add r3, r15
    mov.w .L_wpool_06076626, r0
    mov.l r4, @(r0, r15)
    mov r7, r12
    mov.w .L_wpool_06076628, r9
    add r15, r9
    exts.w r5, r8
    exts.w r6, r6
    mov.w .L_wpool_0607662A, r10
    add r15, r10
    mov.w .L_wpool_0607662C, r0
    add r15, r0
    mov.l @r9, r1
    mov #0x0, r5
    mov.l r6, @r10
    exts.w r1, r1
    mov.l r1, @r0
    mov.w .L_wpool_06076626, r9
    add r15, r9
    mov.l .L_FUN_0606C024_06076638, r1
    jsr @r1
    mov.l @r9, r4
    mov.l .L_DAT_06065024_0607663C, r1
    mov.w .L_wpool_0607662E, r10
    add r15, r10
    mov.w .L_wpool_06076626, r0
    add r15, r0
    mov.l @r1, r1
    mov.w .L_wpool_0607662E, r9
    mov.l r1, @r10
    add r15, r9
    mov.l @r9, r9
    jsr @r9
    mov.l @r0, r4
    mov.w .L_wpool_0607662C, r10
    add r15, r10
    mov.l @r10, r10
    tst r10, r10
    bt/s .L_060765B8
    mov r8, r11
    mov.l .L_FUN_060783AC_06076640, r0
    jsr @r0
    mov r8, r4
    mov r0, r7
    mov #0x0, r1
    mov.w r1, @r12
    mov.w @r7, r3
    mov.w .L_wpool_06076630, r6
    exts.w r6, r1
    exts.w r3, r2
    cmp/eq r1, r2
    bt/s .L_060765F6
    mov #0x0, r13
    mov.l .L_VAR_0607B930_06076644, r11
    mov.l .L_pool_06076648, r8
    mov.l .L_main_FUN_0601F1B8_0607664C, r5
    mov r13, r0
.L_06076594:
    add r0, r0
    extu.b r3, r1
    mov.w r1, @(r0, r11)
    mov r13, r1
    add #0x1, r1
    mov.w @r7+, r4
    exts.w r1, r13
    jsr @r5
    and r8, r4
    mov.w r4, @(r0, r15)
    mov.w @r7, r3
    exts.w r6, r1
    exts.w r3, r2
    cmp/eq r1, r2
    bf/s .L_06076594
    mov r13, r0
    bra .L_060765F6
    nop
.L_060765B8:
    mov.l .L_FUN_060764A4_06076650, r0
    jsr @r0
    mov r11, r4
    mov r0, r7
    mov.w @r7, r0
    cmp/eq #-0x1, r0
    bf/s .L_060765CC
    mov #0x0, r1
    bra .L_06076932
    mov #-0x1, r0
.L_060765CC:
    mov.w r1, @r12
    mov.w @r7, r3
    mov.w .L_wpool_06076632, r2
    exts.w r3, r1
    cmp/gt r2, r1
    bt/s .L_060765F6
    mov #0x0, r13
    mov.l .L_VAR_0607B930_06076644, r5
    mov r2, r6
.L_060765DE:
    mov r13, r1
    mov r1, r2
    add #0x1, r2
    mov r1, r0
    add r0, r0
    mov.w r3, @(r0, r5)
    add #0x2, r7
    mov.w @r7, r3
    exts.w r3, r1
    cmp/gt r6, r1
    bf/s .L_060765DE
    exts.w r2, r13
.L_060765F6:
    mov.w .L_wpool_06076634, r0
    mov.w @(r0, r15), r0
    mov #0x9, r1
    muls.w r1, r0
    sts macl, r1
    cmp/ge r1, r13
    bt/s .L_06076658
    mov r13, r2
    mov.l .L_pool_06076654, r1
    dmuls.l r1, r13
    sts mach, r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov #0x9, r2
    mul.l r2, r1
    mov r13, r9
    sts macl, r1
    sub r1, r9
    mov r9, r1
    bra .L_0607665A
    exts.w r1, r1
.L_wpool_06076624:
    .2byte 0xFDD8
.L_wpool_06076626:
    .2byte 0x0200
.L_wpool_06076628:
    .2byte 0x0248
.L_wpool_0607662A:
    .2byte 0x0204
.L_wpool_0607662C:
    .2byte 0x0208
.L_wpool_0607662E:
    .2byte 0x0220
.L_wpool_06076630:
    .2byte 0x03E7
.L_wpool_06076632:
    .2byte 0x018F
.L_wpool_06076634:
    .2byte 0x0206
    .2byte 0x0000
    .balign 4
.L_FUN_0606C024_06076638:
    .4byte FUN_0606C024
.L_DAT_06065024_0607663C:
    .4byte DAT_06065024
.L_FUN_060783AC_06076640:
    .4byte FUN_060783AC
.L_VAR_0607B930_06076644:
    .4byte VAR_0607B930
.L_pool_06076648:
    .4byte 0x0000FF00
.L_main_FUN_0601F1B8_0607664C:
    .4byte main_FUN_0601F1B8
.L_FUN_060764A4_06076650:
    .4byte FUN_060764A4
.L_pool_06076654:
    .4byte 0x38E38E39
.L_06076658:
    mov #0x9, r1
.L_0607665A:
    mov.w .L_wpool_06076700, r10
    add r15, r10
    mov.l r1, @r10
    mov.l .L_pool_06076710, r1
    dmuls.l r1, r13
    mov r13, r2
    mov #0x9, r3
    sts mach, r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    mul.l r3, r2
    sts macl, r1
    sub r1, r13
    mov r13, r1
    exts.w r1, r1
    tst r1, r1
    bt/s .L_0607668A
    mov.w r2, @r12
    mov r2, r1
    add #0x1, r1
    mov.w r1, @r12
.L_0607668A:
    mov #0x0, r13
    mov.w .L_wpool_06076702, r9
    mov.w .L_wpool_06076704, r0
    mov.l r9, @(r0, r15)
    mov #0x0, r0
    mov.w .L_wpool_06076706, r10
    add r15, r10
    mov.l r0, @r10
    mov.w .L_wpool_06076708, r9
    add r15, r9
    mov.w .L_wpool_06076708, r0
    mov.l @r9, r10
    add r15, r0
    add #0xC, r10
    mov.w .L_wpool_0607670A, r9
    add r15, r9
    mov.l r10, @r9
    mov.l @r0, r9
    mov #0x8, r2
    add #0xE, r9
    mov.w .L_wpool_0607670C, r0
    mov.l r9, @(r0, r15)
.L_060766B6:
    mov.w .L_wpool_06076700, r10
    add r15, r10
    mov.l .L_DAT_060792DC_06076714, r1
    mov.w .L_wpool_06076704, r9
    mov.l @r10, r3
    add r15, r9
    mov.l @r9, r9
    add r3, r3
    mov r3, r0
    mov.w @(r0, r1), r1
    and r9, r1
    tst r1, r1
    bf/s .L_060766D6
    mov #0x22, r1
    bra .L_06076904
    nop
.L_060766D6:
    mov.w .L_wpool_0607670E, r10
    add r15, r10
    mov.w .L_wpool_06076700, r0
    mov.w @r10, r10
    mov.l @(r0, r15), r0
    muls.w r1, r10
    cmp/eq #0x2, r0
    sts macl, r1
    add #0xA, r1
    bf/s .L_06076718
    exts.w r1, r11
    mov.w .L_wpool_06076706, r9
    add r15, r9
    mov.l @r9, r1
    mov #0x1, r9
    and r9, r1
    tst r1, r1
    bt/s .L_0607672A
    mov r2, r1
    bra .L_0607672A
    mov #0x14, r1
.L_wpool_06076700:
    .2byte 0x0210
.L_wpool_06076702:
    .2byte 0x0100
.L_wpool_06076704:
    .2byte 0x0214
.L_wpool_06076706:
    .2byte 0x020C
.L_wpool_06076708:
    .2byte 0x0200
.L_wpool_0607670A:
    .2byte 0x0218
.L_wpool_0607670C:
    .2byte 0x021C
.L_wpool_0607670E:
    .2byte 0x020E
    .balign 4
.L_pool_06076710:
    .4byte 0x38E38E39
.L_DAT_060792DC_06076714:
    .4byte DAT_060792DC
.L_06076718:
    mov.w .L_wpool_06076838, r10
    add r15, r10
    mov.l @r10, r1
    mov #0x1, r10
    and r10, r1
    tst r1, r1
    bt/s .L_0607672A
    mov #0x14, r1
    mov #0x8, r1
.L_0607672A:
    mov r1, r14
    mov.w .L_wpool_0607683A, r0
    add r15, r0
    mov.w .L_wpool_0607683C, r10
    mov.l @r0, r9
    add r15, r10
    mov.w r11, @r9
    mov.w .L_wpool_0607683E, r9
    mov.l @r10, r0
    add r15, r9
    mov.w r14, @r0
    mov.l @r9, r9
    mov #0x9, r10
    mul.l r10, r9
    mov #0x0, r5
    mov #0x0, r4
    sts macl, r1
    add r13, r1
    mov r1, r8
    add r8, r8
    mov.l .L_VAR_0607B91E_0607684C, r1
    mov r8, r0
    mov.l .L_FUN_0606AFA0_06076850, r9
    jsr @r9
    mov.w @(r0, r1), r6
    mov r0, r1
    mov #0x0, r10
    mov.l r10, @-r15
    mov r1, r7
    mov #0x18, r6
    mov #0x18, r5
    mov.w .L_wpool_0607683E, r0
    add r15, r0
    mov.l .L_FUN_0606C384_06076854, r9
    jsr @r9
    mov.l @r0, r4
    add #0x4, r15
    mov.w .L_wpool_06076840, r10
    add r15, r10
    mov.l @r10, r10
    tst r10, r10
    bf/s .L_06076784
    mov r8, r1
    bra .L_060768A2
    nop
.L_06076784:
    add r15, r1
    add #-0x12, r1
    mov.w @r1, r12
    mov #0x9, r0
    cmp/gt r0, r12
    bf/s .L_06076860
    mov r12, r2
    mov r11, r1
    add #0x8, r1
    mov.w .L_wpool_0607683A, r9
    add r15, r9
    mov.w .L_wpool_06076842, r0
    add r15, r0
    mov #0x8, r6
    mov.l @r9, r10
    mov #0x8, r5
    mov.w r1, @r10
    mov r14, r9
    add #0x10, r9
    mov.l r9, @r0
    mov.w .L_wpool_06076844, r10
    add r15, r10
    mov.l .L_pool_06076858, r1
    mov.w @r10, r9
    dmuls.l r1, r12
    mov.w .L_wpool_0607683C, r10
    add r15, r10
    mov.l @r10, r0
    mov.w r9, @r0
    sts mach, r8
    shar r8
    shar r8
    mov r12, r1
    shll r1
    subc r1, r1
    sub r1, r8
    exts.w r8, r1
    shll2 r1
    shll2 r1
    shll2 r1
    mov.w .L_wpool_06076846, r10
    add r10, r1
    mov.l .L_pool_0607685C, r0
    mov #0x0, r9
    mov.l @r0, r7
    mov.w .L_wpool_0607683E, r10
    add r1, r7
    mov.l r9, @-r15
    add r15, r10
    mov.l .L_FUN_0606C384_06076854, r0
    jsr @r0
    mov.l @r10, r4
    mov r11, r1
    add #0x10, r1
    mov.w .L_wpool_0607683C, r9
    add r15, r9
    mov.w .L_wpool_06076848, r0
    add r15, r0
    mov #0x8, r6
    mov.l @r9, r10
    mov #0x8, r5
    mov.w r1, @r10
    mov r8, r1
    shll2 r1
    add r8, r1
    add r1, r1
    sub r1, r12
    mov r12, r1
    mov.w @r0, r10
    exts.w r1, r1
    mov.w .L_wpool_0607684A, r0
    mov.l @(r0, r15), r9
    shll2 r1
    shll2 r1
    shll2 r1
    mov.w r10, @r9
    mov.w .L_wpool_06076846, r0
    add r0, r1
    mov.l .L_pool_0607685C, r9
    mov #0x0, r10
    mov.l @r9, r7
    mov.w .L_wpool_06076840, r0
    add r1, r7
    mov.l r10, @-r15
    add r15, r0
    mov.l .L_FUN_0606C384_06076854, r9
    jsr @r9
    mov.l @r0, r4
    bra .L_060768A2
    add #0x8, r15
.L_wpool_06076838:
    .2byte 0x020C
.L_wpool_0607683A:
    .2byte 0x0218
.L_wpool_0607683C:
    .2byte 0x021C
.L_wpool_0607683E:
    .2byte 0x0204
.L_wpool_06076840:
    .2byte 0x0208
.L_wpool_06076842:
    .2byte 0x0224
.L_wpool_06076844:
    .2byte 0x0226
.L_wpool_06076846:
    .2byte 0x0380
.L_wpool_06076848:
    .2byte 0x022A
.L_wpool_0607684A:
    .2byte 0x0220
    .balign 4
.L_VAR_0607B91E_0607684C:
    .4byte VAR_0607B91E
.L_FUN_0606AFA0_06076850:
    .4byte FUN_0606AFA0
.L_FUN_0606C384_06076854:
    .4byte FUN_0606C384
.L_pool_06076858:
    .4byte 0x66666667
.L_pool_0607685C:
    .4byte 0x00200014
.L_06076860:
    mov #0x1, r1
    cmp/gt r1, r2
    bf/s .L_060768A2
    mov r11, r1
    add #0x10, r1
    mov.w .L_wpool_06076948, r10
    add r15, r10
    mov.w .L_wpool_0607694A, r9
    add r15, r9
    mov.l .L_pool_0607695C, r3
    shll2 r2
    shll2 r2
    shll2 r2
    mov #0x8, r6
    mov.l @r10, r0
    mov #0x8, r5
    mov.w r1, @r0
    mov r14, r1
    add #0x10, r1
    mov.l @r9, r10
    mov #0x0, r0
    mov.w r1, @r10
    mov.w .L_wpool_0607694C, r1
    add r1, r2
    mov.w .L_wpool_0607694E, r9
    mov.l @r3, r7
    mov.l .L_FUN_0606C384_06076960, r10
    mov.l r0, @-r15
    add r15, r9
    mov.l @r9, r4
    jsr @r10
    add r2, r7
    add #0x4, r15
.L_060768A2:
    mov.w .L_wpool_0607694E, r0
    add r15, r0
    mov #0x9, r9
    mov r14, r6
    add #0x18, r6
    exts.w r6, r6
    mov.l @r0, r0
    mov r11, r5
    mul.l r9, r0
    add #-0x4, r5
    exts.w r5, r5
    sts macl, r1
    add r13, r1
    mov r1, r2
    add r2, r2
    mov.l .L_VAR_0607B91E_06076964, r1
    mov r2, r0
    mov.w .L_wpool_06076950, r9
    mov.w @(r0, r1), r7
    add r15, r9
    mov.l .L_FUN_060763A4_06076968, r10
    jsr @r10
    mov.l @r9, r4
    mov.l .L_DAT_06065024_0607696C, r1
    mov.w .L_wpool_06076952, r0
    add r15, r0
    mov.w .L_wpool_06076950, r9
    add r15, r9
    mov.l @r1, r1
    mov.w .L_wpool_06076952, r10
    mov.l r1, @r0
    add r15, r10
    mov.l @r10, r10
    jsr @r10
    mov.l @r9, r4
    mov r13, r1
    add #0x1, r1
    exts.w r1, r13
    mov.l .L_main_VAR_060218A0_06076970, r1
    mov.b @r1, r1
    mov #0x7F, r2
    and r1, r2
    mov r2, r0
    cmp/eq #0x1, r0
    bf .L_060768FE
    movt r2
.L_060768FE:
    mov.l .L_main_FUN_06014E38_06076974, r1
    jsr @r1
    mov r2, r4
.L_06076904:
    mov.w .L_wpool_06076954, r9
    add r15, r9
    mov.w .L_wpool_06076956, r0
    mov.l @r9, r10
    add r15, r0
    shlr r10
    mov.l r10, @r9
    mov.w .L_wpool_06076956, r9
    add r15, r9
    mov.w .L_wpool_06076956, r10
    mov.l @r0, r1
    add r15, r10
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @r9
    mov.l @r10, r10
    mov #0x8, r2
    cmp/gt r2, r10
    bt .L_0607692E
    bra .L_060766B6
    nop
.L_0607692E:
    mov.w .L_wpool_06076958, r0
    mov.l @(r0, r15), r0
.L_06076932:
    mov.w .L_wpool_0607695A, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06076948:
    .2byte 0x0218
.L_wpool_0607694A:
    .2byte 0x021C
.L_wpool_0607694C:
    .2byte 0x0380
.L_wpool_0607694E:
    .2byte 0x0204
.L_wpool_06076950:
    .2byte 0x0200
.L_wpool_06076952:
    .2byte 0x0220
.L_wpool_06076954:
    .2byte 0x0214
.L_wpool_06076956:
    .2byte 0x020C
.L_wpool_06076958:
    .2byte 0x0210
.L_wpool_0607695A:
    .2byte 0x0228
    .balign 4
.L_pool_0607695C:
    .4byte 0x00200014
.L_FUN_0606C384_06076960:
    .4byte FUN_0606C384
.L_VAR_0607B91E_06076964:
    .4byte VAR_0607B91E
.L_FUN_060763A4_06076968:
    .4byte FUN_060763A4
.L_DAT_06065024_0607696C:
    .4byte DAT_06065024
.L_main_VAR_060218A0_06076970:
    .4byte main_VAR_060218A0
.L_main_FUN_06014E38_06076974:
    .4byte main_FUN_06014E38
