/* FUN_06035400: the disc's 06035400-060356FB */
    .global FUN_06035400
FUN_06035400:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x58, r15
    exts.w r4, r4
    mov.l r4, @(60, r15)
    mov.l .L_VAR_0603D410_060355C8, r12
    mov #0x0, r7
    mov #0x40, r0
    mov.l r7, @(r0, r15)
    mov.l .L_FUN_0603528C_060355CC, r8
    jsr @r8
    mov.l @(60, r15), r4
    mov.l .L_DAT_060353C4_060355D0, r5
    mov.l .L_main_FUN_0601F2D8_060355D4, r1
    mov #0x3C, r6
    jsr @r1
    mov r15, r4
    mov #-0x1, r7
    mov #0x44, r0
    mov.l r7, @(r0, r15)
    mov.l @(60, r15), r4
    jsr @r8
    mov #0x0, r14
    mov r0, r13
    tst r13, r13
    bt/s .L_0603544C
    mov.l @(60, r15), r0
    mov.l .L_FUN_06035384_060355D8, r1
    mov #0x0, r5
    jsr @r1
    mov r13, r4
    mov.l @(60, r15), r0
.L_0603544C:
    cmp/eq #0x63, r0
    bt/s .L_060354F0
    mov #0x7, r1
    cmp/gt r1, r0
    bt .L_06035460
    mov.l .L_VAR_0603D6C6_060355DC, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_060354F2
    mov #0x40, r7
.L_06035460:
    mov.l .L_FUN_0603528C_060355CC, r0
    jsr @r0
    mov.l @(60, r15), r4
    mov r0, r13
    tst r13, r13
    bt/s .L_060354F2
    mov #0x40, r7
    mov.l .L_x04_slot_138_060355E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_060354F2
    mov #0x40, r7
    mov #0x0, r11
.L_06035480:
    mov.l .L_main_FUN_06014E38_060355E4, r1
    jsr @r1
    mov #0x1, r4
    mov r12, r8
.L_06035488:
    mov.w @r8+, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_060354CC
    mov r9, r1
    add r1, r1
    mov r1, r10
    add r15, r10
    mov.w @r10, r1
    tst r1, r1
    bf .L_06035488
    mov.w @r8+, r5
    cmp/pz r5
    bt/s .L_06035488
    mov r13, r0
    mov.w .L_wpool_060355BA, r1
    mov.b @(r0, r1), r1
    mov #0x5, r7
    extu.b r1, r1
    cmp/hi r7, r1
    bt/s .L_06035488
    mov #0x0, r6
    mov.l .L_dungeon_slot_1_060355E8, r0
    mov.l @r0, r7
    mov #0x5, r5
    mov #0x4C, r0
    mov.l r7, @(r0, r15)
    mov #0x4C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov r9, r4
    mov #0x1, r1
    bra .L_06035488
    mov.w r1, @r10
.L_060354CC:
    mov.w .L_wpool_060355BC, r0
    mov.b @(r0, r13), r1
    extu.b r1, r1
    cmp/gt r14, r1
    bt/s .L_060354EC
    mov r14, r1
    mov.l .L_FUN_0603534C_060355EC, r0
    jsr @r0
    mov r14, r4
    tst r0, r0
    bf .L_060354EA
    add #0x1, r11
    mov #0x59, r1
    cmp/gt r1, r11
    bf .L_06035480
.L_060354EA:
    mov r14, r1
.L_060354EC:
    add #0x1, r1
    exts.w r1, r14
.L_060354F0:
    mov #0x40, r7
.L_060354F2:
    add r15, r7
    mov.l @r7, r7
    tst r7, r7
    bf .L_06035542
    mov.l .L_VAR_0603D4FA_060355F0, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0603553C
    tst r13, r13
    bf .L_0603550E
    mov.l .L_FUN_0602CA1C_060355F4, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r13
.L_0603550E:
    mov.w .L_wpool_060355BE, r0
    mov.l @(r0, r13), r1
    mov.l .L_main_VAR_06021800_060355F8, r2
    mov.l r1, @r2
    mov.w .L_wpool_060355C0, r0
    mov.l @(r0, r13), r1
    mov.l r1, @(4, r2)
    mov.w .L_wpool_060355C2, r0
    mov.l @(r0, r13), r1
    mov.l r1, @(8, r2)
    mov.l .L_x04_slot_138_060355E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x37, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0603553E
    mov #0x1, r7
    mov.l .L_VAR_0603D4F8_060355FC, r1
    mov.l .L_effect_slot_0_06035600, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
.L_0603553C:
    mov #0x1, r7
.L_0603553E:
    mov #0x40, r0
    mov.l r7, @(r0, r15)
.L_06035542:
    mov.w @r12+, r9
.L_06035544:
    mov r9, r0
    cmp/eq #-0x1, r0
    bt .L_06035620
    mov.w @r12+, r1
    neg r1, r1
    exts.w r1, r5
    cmp/pz r5
    bt .L_06035614
    mov.l .L_FUN_06037EE4_06035604, r1
    jsr @r1
    mov r9, r4
    mov.l .L_x04_slot_73_06035608, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_060355C4, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bt/s .L_060355A0
    mov #0x0, r6
    mov.l .L_dungeon_slot_1_060355E8, r7
    mov.l @r7, r0
    mov #0x4, r5
    mov #0x50, r7
    add r15, r7
    mov.l r0, @r7
    mov #0x50, r7
    add r15, r7
    mov.l @r7, r7
    jsr @r7
    mov r9, r4
    mov.l .L_dungeon_slot_0_0603560C, r2
    mov.l .L_VAR_0603D3C0_06035610, r1
    mov #0x48, r0
    add r15, r0
    mov r9, r6
    mov.w @r1, r4
    mov #0x48, r7
    mov.l @r2, r2
    add r15, r7
    mov.l r2, @r0
    mov.l @r7, r7
    jsr @r7
    mov #0x3, r5
    bra .L_06035544
    mov.w @r12+, r9
.L_060355A0:
    mov.l .L_dungeon_slot_1_060355E8, r0
    mov.l @r0, r7
    mov #0x3, r5
    mov #0x54, r0
    mov.l r7, @(r0, r15)
    mov #0x54, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov r9, r4
    mov #0x44, r7
    add r15, r7
    bra .L_06035542
    mov.l r9, @r7
.L_wpool_060355BA:
    .2byte 0x0107
.L_wpool_060355BC:
    .2byte 0x0106
.L_wpool_060355BE:
    .2byte 0x0094
.L_wpool_060355C0:
    .2byte 0x0098
.L_wpool_060355C2:
    .2byte 0x009C
.L_wpool_060355C4:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_VAR_0603D410_060355C8:
    .4byte VAR_0603D410
.L_FUN_0603528C_060355CC:
    .4byte FUN_0603528C
.L_DAT_060353C4_060355D0:
    .4byte DAT_060353C4
.L_main_FUN_0601F2D8_060355D4:
    .4byte main_FUN_0601F2D8
.L_FUN_06035384_060355D8:
    .4byte FUN_06035384
.L_VAR_0603D6C6_060355DC:
    .4byte VAR_0603D6C6
.L_x04_slot_138_060355E0:
    .4byte x04_slot_138
.L_main_FUN_06014E38_060355E4:
    .4byte main_FUN_06014E38
.L_dungeon_slot_1_060355E8:
    .4byte dungeon_slot_1
.L_FUN_0603534C_060355EC:
    .4byte FUN_0603534C
.L_VAR_0603D4FA_060355F0:
    .4byte VAR_0603D4FA
.L_FUN_0602CA1C_060355F4:
    .4byte FUN_0602CA1C
.L_main_VAR_06021800_060355F8:
    .4byte main_VAR_06021800
.L_VAR_0603D4F8_060355FC:
    .4byte VAR_0603D4F8
.L_effect_slot_0_06035600:
    .4byte effect_slot_0
.L_FUN_06037EE4_06035604:
    .4byte FUN_06037EE4
.L_x04_slot_73_06035608:
    .4byte x04_slot_73
.L_dungeon_slot_0_0603560C:
    .4byte dungeon_slot_0
.L_VAR_0603D3C0_06035610:
    .4byte VAR_0603D3C0
.L_06035614:
    mov.l .L_main_FUN_06015A90_060356E4, r1
    mov.w .L_wpool_060356DC, r4
    jsr @r1
    nop
    bra .L_06035544
    mov.w @r12+, r9
.L_06035620:
    mov.w @r12, r0
    cmp/eq #-0x1, r0
    bt/s .L_06035654
    mov r12, r8
    mov #0x0, r10
.L_0603562A:
    mov.w @r8+, r9
.L_0603562C:
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_0603564A
    add #0x2, r8
    mov.l .L_x04_slot_73_060356E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_060356DE, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bt .L_0603562A
    add #0x1, r10
    bra .L_0603562C
    mov.w @r8+, r9
.L_0603564A:
    tst r10, r10
    bt/s .L_06035654
    mov.l @(60, r15), r0
    bra .L_0603544C
    nop
.L_06035654:
    mov.l .L_FUN_060353AC_060356EC, r1
    jsr @r1
    nop
    mov #0x44, r0
    mov.l @(r0, r15), r0
    cmp/eq #-0x1, r0
    bt/s .L_060356C8
    mov #0x44, r7
    add r15, r7
    mov.l @r7, r7
    mov #0x7, r1
    cmp/gt r1, r7
    bf/s .L_060356C8
    mov #0x48, r0
    mov.l .L_x04_slot_73_060356E8, r1
    add r15, r0
    mov #0x44, r7
    mov.l @r1, r1
    add r15, r7
    mov.l r1, @r0
    mov #0x48, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov.l @r7, r4
    mov.w .L_wpool_060356DE, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bt/s .L_060356C8
    mov r0, r2
    mov #0x44, r7
    add r15, r7
    mov.l .L_FUN_0603528C_060356F0, r0
    jsr @r0
    mov.l @r7, r4
    mov r0, r13
    tst r13, r13
    bt/s .L_060356C8
    mov #0x0, r11
    mov #0x3B, r3
    mov.w .L_wpool_060356E0, r0
    mov.b @(r0, r13), r1
    mov r13, r4
    extu.b r1, r2
    mov.w .L_wpool_060356E2, r1
    add r1, r4
    tst r2, r2
.L_060356B0:
    bt .L_060356C2
    mov.b @r4, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_060356C2
    add #0x1, r11
    cmp/gt r3, r11
    bf/s .L_060356B0
    tst r2, r2
.L_060356C2:
    mov.l .L_main_FUN_06014E38_060356F4, r1
    jsr @r1
    mov #0x1, r4
.L_060356C8:
    add #0x58, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060356DC:
    .2byte 0x0099
.L_wpool_060356DE:
    .2byte 0x0080
.L_wpool_060356E0:
    .2byte 0x0112
.L_wpool_060356E2:
    .2byte 0x0106
    .balign 4
.L_main_FUN_06015A90_060356E4:
    .4byte main_FUN_06015A90
.L_x04_slot_73_060356E8:
    .4byte x04_slot_73
.L_FUN_060353AC_060356EC:
    .4byte FUN_060353AC
.L_FUN_0603528C_060356F0:
    .4byte FUN_0603528C
.L_main_FUN_06014E38_060356F4:
    .4byte main_FUN_06014E38
    .byte 0x00, 0x0B, 0x00, 0x09
