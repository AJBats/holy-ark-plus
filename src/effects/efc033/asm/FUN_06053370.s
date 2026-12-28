/* FUN_06053370: the disc's 06053370-06053773 */
    .global FUN_06053370
FUN_06053370:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053774_060534D8, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_060533C4
    add #-0xC, r15
    mov.l .L_DAT_06053782_060534DC, r1
    mov.w @r1, r2
    mov #0x14, r1
    cmp/gt r1, r2
    bf .L_060533C4
    mov.l .L_main_FUN_060054E0_060534E0, r9
    jsr @r9
    nop
    mov.l .L_DAT_060537EC_060534E4, r8
    and #0x7, r0
    mov r0, r1
    add #0x14, r1
    jsr @r9
    mov.w r1, @r8
    mov r8, r2
    add #0x2, r2
    and #0x7, r0
    mov r0, r1
    add #0x14, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x4, r2
    mov #-0x14, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_0601739C_060534E8, r1
    mov r8, r6
    mov #0x1, r5
    jsr @r1
    mov #0x7F, r4
.L_060533C4:
    mov.l .L_DAT_06053A40_060534EC, r1
    mov.b @r1, r0
    mov.l .L_DAT_06053904_060534F0, r3
    cmp/eq #0x1, r0
    bf/s .L_060533D6
    mov.l @r3, r2
    mov.w .L_wpool_060534D0, r1
    bra .L_060533DA
    add r1, r2
.L_060533D6:
    mov.w .L_wpool_060534D2, r1
    add r1, r2
.L_060533DA:
    mov.l r2, @r3
    mov.l .L_DAT_06053A40_060534EC, r1
    mov.b @r1, r2
    mov #0x2, r1
    cmp/gt r1, r2
    bt .L_06053408
/* The wave's sound starts again six fields after its last start at the soonest, the pace the game has at 20 pictures a second. By every
   other picture, as it was, more of them sound at once when the pictures come faster, and take the music's voices. */
    mov.l .L_main_fields, r1
    mova .L_last_start, r0
    mov.l @r1, r3
    mov.l @r0, r2
    mov r3, r1
    sub r2, r1
    mov #0x6, r2
    cmp/hs r2, r1
    bf .L_06053408
    mov.l r3, @r0
    mov.l .L_DAT_06053774_060534D8, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06053402
    mov #0x39, r4
    mov.w .L_wpool_060534D4, r4
    mov.l .L_main_FUN_06015A90_060534F4, r1
    bra .L_06053404
    nop
.L_06053402:
    mov.l .L_main_FUN_06015A90_060534F4, r1
.L_06053404:
    jsr @r1
    nop
.L_06053408:
    mov.l .L_DAT_06053782_060534DC, r1
.L_0605340A:
    mov.w @r1, r7
    exts.w r7, r2
    mov.l .L_pool_060534F8, r1
    dmuls.l r1, r2
    sts mach, r1
    shar r1
    shll r2
    subc r2, r2
    mov r1, r0
    sub r2, r0
    and #0x1, r0
    tst r0, r0
    bt .L_06053428
    bra .L_06053682
    nop
.L_06053428:
    mov.l .L_DAT_06053A40_060534EC, r1
    mov.b @r1, r3
    exts.b r3, r2
    movt r1
    cmp/gt r1, r2
    bt/s .L_06053440
    mov r7, r0
    and #0x1, r0
    tst r0, r0
    bt .L_06053440
    bra .L_06053682
    nop
.L_06053440:
    mov.l .L_DAT_06053774_060534D8, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0605344E
    mov #0x0, r0
    bra .L_06053682
    nop
.L_0605344E:
    mov.l r0, @r15
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bf/s .L_06053464
    mov #0x0, r2
.L_0605345A:
    mov #0x1, r1
    cmp/gt r1, r2
    bf .L_06053464
    bra .L_06053682
    nop
.L_06053464:
    mov #0x0, r9
.L_06053466:
    mov #0x1, r10
    mov r9, r2
.L_0605346A:
    shll2 r2
    mov.l .L_DAT_06053D00_060534FC, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r4
    cmp/hi r10, r4
    bt .L_0605348A
    mov.l .L_FUN_06052194_06053500, r0
    mov.w .L_wpool_060534D6, r4
    jsr @r0
    nop
    cmp/hi r10, r0
    bt/s .L_060534A6
    mov.l r0, @r8
    bra .L_0605349A
    mov r9, r1
.L_0605348A:
    mov.l .L_x03_slot_31_06053504, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060534A6
    mov r9, r1
.L_0605349A:
    add #0x1, r1
    exts.w r1, r9
    mov #0x27, r1
    cmp/gt r1, r9
    bf/s .L_0605346A
    mov r9, r2
.L_060534A6:
    mov r9, r0
    cmp/eq #0x28, r0
    bf/s .L_060534B2
    mov.l @r15, r1
    bra .L_06053664
    nop
.L_060534B2:
    mov.l .L_FUN_060525BC_06053508, r0
    jsr @r0
    mov #0x0, r4
    mov.l r0, @(8, r15)
    mov.l .L_DAT_06053CF4_0605350C, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053514
    mov.l .L_FUN_06052404_06053510, r0
    jsr @r0
    nop
    neg r0, r1
    mov r1, r10
    bra .L_06053516
    shll16 r10
.L_wpool_060534D0:
    .2byte 0x0400
.L_wpool_060534D2:
    .2byte 0x0800
.L_wpool_060534D4:
    .2byte 0x00CA
.L_wpool_060534D6:
    .2byte 0x00F0
    .balign 4
.L_DAT_06053774_060534D8:
    .4byte DAT_06053774
.L_main_fields:
    .4byte main_VAR_06021884
.L_last_start:
    .4byte 0
.L_DAT_06053782_060534DC:
    .4byte DAT_06053782
.L_main_FUN_060054E0_060534E0:
    .4byte main_FUN_060054E0
.L_DAT_060537EC_060534E4:
    .4byte DAT_060537EC
.L_main_FUN_0601739C_060534E8:
    .4byte main_FUN_0601739C
.L_DAT_06053A40_060534EC:
    .4byte DAT_06053A40
.L_DAT_06053904_060534F0:
    .4byte DAT_06053904
.L_main_FUN_06015A90_060534F4:
    .4byte main_FUN_06015A90
.L_pool_060534F8:
    .4byte 0x66666667
.L_DAT_06053D00_060534FC:
    .4byte DAT_06053D00
.L_FUN_06052194_06053500:
    .4byte FUN_06052194
.L_x03_slot_31_06053504:
    .4byte x03_slot_31
.L_FUN_060525BC_06053508:
    .4byte FUN_060525BC
.L_DAT_06053CF4_0605350C:
    .4byte DAT_06053CF4
.L_FUN_06052404_06053510:
    .4byte FUN_06052404
.L_06053514:
    mov.l .L_pool_060536EC, r10
.L_06053516:
    mov.l .L_main_FUN_060054E0_060536F0, r14
    jsr @r14
    nop
    mov r0, r3
    mov r9, r2
    shll2 r2
    mov.l .L_DAT_06053D00_060536F4, r1
    mov r2, r11
    add r1, r11
    mov.w .L_wpool_060536C8, r9
    mov r3, r1
    shll2 r1
    add r3, r1
    add r1, r1
    mov.l .L_pool_060536F8, r8
    mov.l @r11, r2
    add r8, r1
    mov r2, r0
    jsr @r14
    mov.l r1, @(r0, r9)
    mov r0, r3
    mov.w .L_wpool_060536CA, r5
    mov r3, r1
    shll2 r1
    add r3, r1
    add r1, r1
    add r10, r1
    add r8, r1
    mov.l @r11, r2
    mov.w .L_wpool_060536CC, r3
    mov r2, r0
    mov.l r1, @(r0, r5)
    mov.l @r11, r2
    mov.l .L_pool_060536FC, r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r11, r1
    mov r1, r0
    mov.l @(r0, r3), r6
    mov r1, r7
    mov.l @(r0, r5), r5
    add r9, r7
    mov.l .L_main_FUN_06005254_06053700, r10
    jsr @r10
    mov.l @r7, r4
    mov.l .L_DAT_06053904_06053704, r9
    mov.l @r15, r8
    mov.l .L_main_FUN_06008674_06053708, r13
    mov.l @r9, r4
    shll8 r8
    shlr r8
    shll8 r8
    add r8, r4
    jsr @r13
    exts.w r4, r4
    mov r0, r3
    mov #0x23, r1
    mul.l r1, r3
    mov.l @r11, r2
    mov.w .L_wpool_060536CE, r12
    mov r2, r0
    sts macl, r13
    mov.l r13, @(r0, r12)
    mov.l @r9, r4
    mov.l .L_main_FUN_06008698_0605370C, r0
    add r8, r4
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    mov.w .L_wpool_060536D0, r9
    mov r2, r1
    shll2 r1
    add r2, r1
    shll2 r1
    mov.l .L_pool_060536EC, r2
    mov.l @r11, r3
    add r2, r1
    mov r3, r0
    mov.l r1, @(r0, r9)
    mov.l @r11, r1
    mov.w .L_wpool_060536D2, r8
    mov.l @(8, r15), r13
    mov r1, r0
    mov.l r13, @(r0, r8)
    mov.l @r11, r1
    mov r1, r0
    mov.l @(r0, r8), r6
    mov r1, r7
    mov.l @(r0, r9), r5
    add r12, r7
    jsr @r10
    mov.l @r7, r4
    mov.l @r11, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060536D4, r3
    mov.l r1, @(r0, r3)
    mov.l @r11, r2
    mov r2, r0
    mov.l @(r0, r9), r1
    mov.w .L_wpool_060536D6, r3
    mov.l r1, @(r0, r3)
    mov.l @r11, r2
    mov.w .L_wpool_060536D8, r7
    mov r2, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_060536DA, r3
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_060536DC, r2
    mov #0x0, r3
    mov.l @r11, r1
    mov.l .L_DAT_06053A40_06053710, r8
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r11, r1
    mov.w .L_wpool_060536DE, r2
    mov r1, r0
    mov.b r3, @(r0, r2)
    mov.l @r11, r1
    mov.w .L_wpool_060536E0, r2
    add r2, r1
    mov.b r3, @r1
    mov.w .L_wpool_060536E2, r3
    mov.l @r11, r2
    mov.w .L_wpool_060536E4, r1
    mov r2, r0
    mov.w r1, @(r0, r3)
    mov.b @r8, r1
    mov.l .L_DAT_060537F4_06053714, r2
    mov.l @r11, r3
    add #-0x1, r1
    shll2 r1
    add r1, r1
    add r2, r1
    mov.l @r1, r2
    mov r3, r0
    mov.l r2, @(r0, r7)
    mov.l @r11, r2
    mov.w .L_wpool_060536E6, r3
    mov.l @(4, r1), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r11, r4
    mov.l .L_x03_slot_29_06053718, r1
    mov.l @r1, r1
    mov.l .L_DAT_0605378C_0605371C, r5
    jsr @r1
    mov.l r1, @(4, r15)
    mov.b @r8, r2
    mov #0x2, r1
    cmp/gt r1, r2
    bf .L_0605365C
    mov.l @r11, r4
    mov.l .L_x03_slot_30_06053720, r1
    mov.l @r1, r0
    jsr @r0
    movt r5
    jsr @r14
    nop
    mov r0, r2
    mov.l @r11, r1
    mov.w .L_wpool_060536E8, r0
    mov.w r2, @(r0, r1)
.L_0605365C:
    mov.l .L_main_FUN_060041C4_06053724, r0
    jsr @r0
    nop
    mov.l @r15, r1
.L_06053664:
    add #0x1, r1
    exts.w r1, r2
    mov.l r2, @r15
    mov.l .L_DAT_06053A40_06053710, r1
    mov.b @r1, r0
    and #0x1, r0
    tst r0, r0
    bf/s .L_0605367A
    cmp/pl r2
    bra .L_0605345A
    nop
.L_0605367A:
    bt/s .L_06053682
    mov #0x0, r9
    bra .L_06053466
    nop
.L_06053682:
    mov.l .L_DAT_06053774_06053728, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053748
    mov #0x0, r9
    mov #0x1, r10
    mov r9, r2
.L_06053690:
    shll2 r2
    mov.l .L_DAT_06053D00_060536F4, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r4
    cmp/hi r10, r4
    bf/s .L_0605373C
    mov r9, r1
    mov.l .L_x03_slot_31_0605372C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt .L_0605373A
    mov.l @r8, r3
    cmp/hi r10, r3
    bf/s .L_0605373C
    mov r9, r1
    mov.w .L_wpool_060536EA, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06053730, r1
    mov.b @r1, r1
    mov #0x1, r13
    bra .L_06053734
    tst r1, r1
.L_wpool_060536C8:
    .2byte 0x0094
.L_wpool_060536CA:
    .2byte 0x0098
.L_wpool_060536CC:
    .2byte 0x009C
.L_wpool_060536CE:
    .2byte 0x00AC
.L_wpool_060536D0:
    .2byte 0x00B0
.L_wpool_060536D2:
    .2byte 0x00B4
.L_wpool_060536D4:
    .2byte 0x00C8
.L_wpool_060536D6:
    .2byte 0x00CC
.L_wpool_060536D8:
    .2byte 0x008C
.L_wpool_060536DA:
    .2byte 0x00D0
.L_wpool_060536DC:
    .2byte 0x012A
.L_wpool_060536DE:
    .2byte 0x010C
.L_wpool_060536E0:
    .2byte 0x010D
.L_wpool_060536E2:
    .2byte 0x0084
.L_wpool_060536E4:
    .2byte 0x1488
.L_wpool_060536E6:
    .2byte 0x0090
.L_wpool_060536E8:
    .2byte 0x00DE
.L_wpool_060536EA:
    .2byte 0x00BC
    .balign 4
.L_pool_060536EC:
    .4byte 0xFFCE0000
.L_main_FUN_060054E0_060536F0:
    .4byte main_FUN_060054E0
.L_DAT_06053D00_060536F4:
    .4byte DAT_06053D00
.L_pool_060536F8:
    .4byte 0xFFFB0000
.L_pool_060536FC:
    .4byte 0x000A0000
.L_main_FUN_06005254_06053700:
    .4byte main_FUN_06005254
.L_DAT_06053904_06053704:
    .4byte DAT_06053904
.L_main_FUN_06008674_06053708:
    .4byte main_FUN_06008674
.L_main_FUN_06008698_0605370C:
    .4byte main_FUN_06008698
.L_DAT_06053A40_06053710:
    .4byte DAT_06053A40
.L_DAT_060537F4_06053714:
    .4byte DAT_060537F4
.L_x03_slot_29_06053718:
    .4byte x03_slot_29
.L_DAT_0605378C_0605371C:
    .4byte DAT_0605378C
.L_x03_slot_30_06053720:
    .4byte x03_slot_30
.L_main_FUN_060041C4_06053724:
    .4byte main_FUN_060041C4
.L_DAT_06053774_06053728:
    .4byte DAT_06053774
.L_x03_slot_31_0605372C:
    .4byte x03_slot_31
.L_main_VAR_06021876_06053730:
    .4byte main_VAR_06021876
.L_06053734:
    movt r1
    xor r13, r1
    mov.l r1, @r8
.L_0605373A:
    mov r9, r1
.L_0605373C:
    add #0x1, r1
    exts.w r1, r9
    mov #0x27, r1
    cmp/gt r1, r9
    bf/s .L_06053690
    mov r9, r2
.L_06053748:
    mov.l .L_DAT_06053782_0605376C, r1
    mov.w @r1, r2
    add #0x1, r2
    mov.w r2, @r1
    mov.l .L_FUN_0605214C_06053770, r1
    jsr @r1
    nop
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
    .2byte 0x0000
    .balign 4
.L_DAT_06053782_0605376C:
    .4byte DAT_06053782
.L_FUN_0605214C_06053770:
    .4byte FUN_0605214C
