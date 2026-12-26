/* FUN_0605335C: the disc's 0605335C-060537CB */
    .global FUN_0605335C
FUN_0605335C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060535EC_060534FC, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0605337A
    add #-0x8, r15
    bra .L_06053548
    nop
.L_0605337A:
    mov #0x0, r9
    mov.l .L_main_FUN_060054E0_06053500, r11
    mov.w .L_wpool_060534D8, r14
    mov.w .L_wpool_060534DA, r13
    mov r9, r1
.L_06053384:
    shll2 r1
    mov.l .L_DAT_06053C60_06053504, r2
    mov r1, r8
    add r2, r8
    mov.l @r8, r4
    mov #0x1, r1
    cmp/hi r1, r4
    bt .L_060533A0
    mov.l .L_FUN_06052194_06053508, r0
    mov.w .L_wpool_060534DC, r4
    jsr @r0
    nop
    bra .L_060533B4
    mov.l r0, @r8
.L_060533A0:
    mov.l .L_x03_slot_31_0605350C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060533B4
    mov r9, r1
    bra .L_06053538
    nop
.L_060533B4:
    mov r9, r2
    shll2 r2
    mov.l .L_DAT_06053C60_06053504, r1
    mov r2, r10
    add r1, r10
    mov.l @r10, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bt .L_060533CA
    bra .L_06053548
    nop
.L_060533CA:
    mov.l .L_FUN_060525BC_06053510, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_06052404_06053514, r12
    jsr @r12
    mov.l r0, @(4, r15)
    mov r0, r1
    neg r1, r8
    jsr @r11
    shll16 r8
    mov r0, r3
    mov r3, r1
    shll2 r1
    add r3, r1
    add r1, r1
    mov.l .L_pool_06053518, r9
    add r9, r1
    mov.l @r10, r2
    mov.w .L_wpool_060534DE, r0
    jsr @r11
    mov.l r1, @(r0, r2)
    mov r0, r3
    mov r3, r1
    shll2 r1
    add r3, r1
    add r1, r1
    add r1, r8
    add r9, r8
    mov.l @r10, r2
    mov.w .L_wpool_060534E0, r0
    mov.l r8, @(r0, r2)
    mov.l @r10, r2
    mov.l .L_pool_0605351C, r1
    mov r2, r0
    jsr @r11
    mov.l r1, @(r0, r14)
    mov r0, r2
    mov #0x64, r1
    mul.l r1, r2
    mov.l @r10, r3
    mov r3, r0
    sts macl, r1
    mov.l .L_pool_06053520, r2
    add r2, r1
    jsr @r11
    mov.l r1, @(r0, r13)
    mov r0, r1
    neg r1, r2
    mov #0x4B, r1
    mul.l r1, r2
    mov.l @r10, r3
    mov.w .L_wpool_060534E2, r11
    mov r3, r0
    sts macl, r12
    mov.l r12, @(r0, r11)
    mov.l @r10, r1
    mov.w .L_wpool_060534E4, r9
    mov.l @(4, r15), r12
    mov r1, r0
    mov.l r12, @(r0, r9)
    mov.l @r10, r1
    mov.w .L_wpool_060534DE, r7
    mov r1, r0
    mov.l @(r0, r14), r6
    add r1, r7
    mov.l @r7, r4
    mov.w .L_wpool_060534E0, r0
    mov.l .L_main_FUN_06005254_06053524, r8
    jsr @r8
    mov.l @(r0, r1), r5
    mov.l @r10, r1
    mov r1, r0
    mov.l @(r0, r9), r6
    mov r1, r7
    mov.l @(r0, r11), r5
    add r13, r7
    jsr @r8
    mov.l @r7, r4
    mov.l @r10, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_060534E6, r3
    mov.l r1, @(r0, r3)
    mov.l @r10, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_060534E8, r3
    mov.l r1, @(r0, r3)
    mov.l @r10, r2
    mov.l .L_main_FUN_060041C4_06053528, r12
    mov r2, r0
    mov.l @(r0, r9), r1
    mov.w .L_wpool_060534EA, r3
    jsr @r12
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_060534EC, r2
    mov.l @r10, r1
    mov #0x0, r3
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r10, r1
    mov.w .L_wpool_060534EE, r2
    mov r1, r0
    mov.b r3, @(r0, r2)
    mov.l @r10, r1
    mov.w .L_wpool_060534F0, r2
    add r2, r1
    mov.b r3, @r1
    mov.w .L_wpool_060534F2, r3
    mov.l @r10, r2
    mov.w .L_wpool_060534F4, r1
    mov r2, r0
    mov.w r1, @(r0, r3)
    mov.l .L_DAT_060539A0_0605352C, r1
    mov.b @r1, r1
    mov.w .L_wpool_060534F6, r2
    mov.l @r10, r3
    add #0x1, r1
    mul.l r2, r1
    mov.w .L_wpool_060534F8, r7
    mov r3, r0
    sts macl, r12
    mov.l r12, @(r0, r7)
    mov.l @r10, r1
    mov.w .L_wpool_060534FA, r2
    mov r1, r0
    mov.l r12, @(r0, r2)
    mov.l @r10, r4
    mov.l .L_x03_slot_29_06053530, r1
    mov.l @r1, r1
    mov.l .L_DAT_06053604_06053534, r5
    jsr @r1
    mov.l r1, @r15
    bra .L_06053548
    nop
.L_wpool_060534D8:
    .2byte 0x009C
.L_wpool_060534DA:
    .2byte 0x00AC
.L_wpool_060534DC:
    .2byte 0x00F0
.L_wpool_060534DE:
    .2byte 0x0094
.L_wpool_060534E0:
    .2byte 0x0098
.L_wpool_060534E2:
    .2byte 0x00B0
.L_wpool_060534E4:
    .2byte 0x00B4
.L_wpool_060534E6:
    .2byte 0x00C8
.L_wpool_060534E8:
    .2byte 0x00CC
.L_wpool_060534EA:
    .2byte 0x00D0
.L_wpool_060534EC:
    .2byte 0x012A
.L_wpool_060534EE:
    .2byte 0x010C
.L_wpool_060534F0:
    .2byte 0x010D
.L_wpool_060534F2:
    .2byte 0x0084
.L_wpool_060534F4:
    .2byte 0x148B
.L_wpool_060534F6:
    .2byte 0x3333
.L_wpool_060534F8:
    .2byte 0x008C
.L_wpool_060534FA:
    .2byte 0x0090
    .balign 4
.L_DAT_060535EC_060534FC:
    .4byte DAT_060535EC
.L_main_FUN_060054E0_06053500:
    .4byte main_FUN_060054E0
.L_DAT_06053C60_06053504:
    .4byte DAT_06053C60
.L_FUN_06052194_06053508:
    .4byte FUN_06052194
.L_x03_slot_31_0605350C:
    .4byte x03_slot_31
.L_FUN_060525BC_06053510:
    .4byte FUN_060525BC
.L_FUN_06052404_06053514:
    .4byte FUN_06052404
.L_pool_06053518:
    .4byte 0xFFFB0000
.L_pool_0605351C:
    .4byte 0x000A0000
.L_pool_06053520:
    .4byte 0xFFCE0000
.L_main_FUN_06005254_06053524:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06053528:
    .4byte main_FUN_060041C4
.L_DAT_060539A0_0605352C:
    .4byte DAT_060539A0
.L_x03_slot_29_06053530:
    .4byte x03_slot_29
.L_DAT_06053604_06053534:
    .4byte DAT_06053604
.L_06053538:
    add #0x1, r1
    exts.w r1, r9
    mov #0x27, r1
    cmp/gt r1, r9
    bt/s .L_06053548
    mov r9, r1
    bra .L_06053384
    nop
.L_06053548:
    mov.l .L_DAT_060535EC_060535D4, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_060535A0
    mov #0x0, r9
    mov #0x1, r10
    mov r9, r2
.L_06053556:
    shll2 r2
    mov.l .L_DAT_06053C60_060535D8, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r4
    cmp/hi r10, r4
    bf/s .L_06053594
    mov r9, r1
    mov.l .L_x03_slot_31_060535DC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt .L_06053592
    mov.l @r8, r3
    cmp/hi r10, r3
    bf/s .L_06053594
    mov r9, r1
    mov.w .L_wpool_060535CE, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_060535E0, r1
    mov.b @r1, r1
    mov #0x1, r12
    tst r1, r1
    movt r1
    xor r12, r1
    mov.l r1, @r8
.L_06053592:
    mov r9, r1
.L_06053594:
    add #0x1, r1
    exts.w r1, r9
    mov #0x27, r1
    cmp/gt r1, r9
    bf/s .L_06053556
    mov r9, r2
.L_060535A0:
    mov.l .L_DAT_060535FA_060535E4, r3
    mov.w @r3, r1
    mov.w .L_wpool_060535D0, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_060535B4
    mov.w .L_wpool_060535D2, r1
    mov.w r1, @r3
.L_060535B4:
    mov.l .L_FUN_0605214C_060535E8, r1
    jsr @r1
    nop
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060535CE:
    .2byte 0x00BC
.L_wpool_060535D0:
    .2byte 0x4000
.L_wpool_060535D2:
    .2byte 0x2000
    .balign 4
.L_DAT_060535EC_060535D4:
    .4byte DAT_060535EC
.L_DAT_06053C60_060535D8:
    .4byte DAT_06053C60
.L_x03_slot_31_060535DC:
    .4byte x03_slot_31
.L_main_VAR_06021876_060535E0:
    .4byte main_VAR_06021876
.L_DAT_060535FA_060535E4:
    .4byte DAT_060535FA
.L_FUN_0605214C_060535E8:
    .4byte FUN_0605214C
DAT_060535EC:
    .byte 0x00, 0x00, 0x00, 0x00
DAT_060535F0:
    .byte 0x00, 0x00, 0x00, 0x00
DAT_060535F4:
    .byte 0x00, 0x00, 0x00, 0x0F
DAT_060535F8:
    .2byte 0x0000
DAT_060535FA:
    .2byte 0x0000
DAT_060535FC:
    .byte 0xFF, 0xCE, 0xFF, 0xF6, 0xFF, 0xCE, 0x00, 0x00
DAT_06053604:
    .byte 0x00, 0x00, 0x00, 0x19, 0x00, 0x00, 0x00, 0x03, 0x00, 0x00, 0x00, 0x14, 0x00, 0x00, 0x00, 0x1B
    .byte 0x00, 0x00, 0xB3, 0x33, 0x80, 0x01, 0x00, 0x00, 0x00, 0x00, 0x00, 0x0A, 0x00, 0x00, 0x00, 0x00
    .byte 0x00, 0x00, 0x00, 0x01, 0x00, 0x00, 0x00, 0x0B, 0x00, 0x00, 0x00, 0x0A, 0xC0, 0x01, 0x00, 0x00
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x05, 0x00, 0x00, 0x00, 0x0F
DAT_06053640:
    .byte 0x00, 0xF0, 0x00, 0x40, 0x00, 0x40, 0x00, 0x20, 0x00, 0x20, 0x00, 0x96, 0x00, 0x01, 0x00, 0x00
    .balign 4
    .4byte DAT_06053750
    .4byte DAT_06053820
    .byte 0xFF, 0xFF, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053670:
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053680:
    .byte 0x00, 0x01, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053690:
    .byte 0x00, 0x02, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_060536A0:
    .byte 0x00, 0x03, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_060536B0:
    .byte 0x00, 0x04, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_060536C0:
    .byte 0x00, 0x05, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_060536D0:
    .byte 0x00, 0x06, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_060536E0:
    .byte 0x00, 0x07, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_060536F0:
    .byte 0x00, 0x08, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053700:
    .byte 0x00, 0x09, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053710:
    .byte 0x00, 0x0A, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053720:
    .byte 0x00, 0x0B, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053730:
    .byte 0x00, 0x0C, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
DAT_06053740:
    .byte 0x00, 0x0D, 0x00, 0x00, 0x00, 0x03, 0x00, 0x50, 0x00, 0x50, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
    .balign 4
DAT_06053750:
    .4byte DAT_06053670
    .4byte DAT_06053680
    .4byte DAT_06053690
    .4byte DAT_060536A0
    .4byte DAT_060536B0
    .4byte DAT_060536C0
    .4byte DAT_060536D0
    .4byte DAT_060536E0
    .4byte DAT_060536F0
    .4byte DAT_06053700
    .4byte DAT_06053710
    .4byte DAT_06053720
    .4byte DAT_06053730
    .4byte DAT_06053740
    .byte 0x00, 0x00, 0x00, 0x00
DAT_0605378C:
    .byte 0x00, 0x00, 0x00, 0x01, 0x00, 0x01, 0x00, 0x01, 0x00, 0x02, 0x00, 0x01, 0x00, 0x03, 0x00, 0x01
    .byte 0x00, 0x04, 0x00, 0x01, 0x00, 0x05, 0x00, 0x01, 0x00, 0x06, 0x00, 0x01, 0x00, 0x07, 0x00, 0x01
    .byte 0x00, 0xF2, 0x00, 0x00
.L_060537B0:
    clrt
    bsrf r0
    nop
    bsrf r0
    sts mach, r0
    bsrf r0
    rts
    bsrf r0
    mov.b @(r0, r0), r0
    bsrf r0
    mov.w @(r0, r0), r0
    bsrf r0
    mov.l @(r0, r15), r0
    .2byte 0x0000
