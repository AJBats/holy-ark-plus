/* FUN_06065688: the disc's 06065688-060657A7 */
    .global FUN_06065688
FUN_06065688:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    exts.w r4, r11
    mov.l r11, @r15
    exts.w r5, r5
    exts.w r6, r6
    mov #0x0, r14
    mov r5, r3
    add r3, r3
    mov.l .L_VAR_06079C00_0606577C, r1
    mov r3, r0
    mov.w @(r0, r1), r1
    mov.l .L_x06_slot_4_06065780, r2
    mov.l @r2, r2
    mov r1, r3
    add r3, r3
    mov.l .L_VAR_06079BE0_06065784, r1
    mov r3, r0
    mov.w @(r0, r1), r4
    mov r6, r5
    jsr @r2
    mov.l r2, @(4, r15)
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_06065766
    mov #0x9, r0
    mov.l .L_x06_slot_9_06065788, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    exts.b r0, r9
    mov.l .L_VAR_06079770_0606578C, r10
    mov r11, r0
    add r0, r0
    mov.l .L_VAR_06079B60_06065790, r12
    mov r10, r11
    add #0x8, r11
    mov #-0x1, r13
    mov #0x3, r2
    mov.w @(r0, r12), r1
    and r9, r2
    mov.w r1, @r10
    mov r10, r1
    add #0x4, r1
    mov.w r8, @r1
    mov #0x4, r1
    and r9, r1
    tst r1, r1
    bt/s .L_06065742
    mov.w r13, @r11
    mov r2, r0
    cmp/eq #0x2, r0
    bf/s .L_0606571E
    mov #0x0, r7
    mov.l .L_VAR_06079BD2_06065794, r8
    mov.l .L_main_FUN_0601F2D8_06065798, r1
    mov r12, r5
    mov.w @r8, r6
    mov r11, r4
    jsr @r1
    add r6, r6
    mov.w @r8, r1
    mov r1, r0
    add r0, r0
    bra .L_06065742
    mov.w r13, @(r0, r11)
.L_0606571E:
    mov.w .L_wpool_0606577A, r6
    mov.l @r15, r5
    mov.l .L_FUN_060671A4_0606579C, r0
    jsr @r0
    mov #0x14, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_06065738
    add r0, r0
    bra .L_06065766
    mov #-0x1, r0
.L_06065738:
    mov.w @(r0, r12), r1
    mov.w r1, @r11
    mov r10, r1
    add #0xA, r1
    mov.w r13, @r1
.L_06065742:
    mov r9, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0606574C
    mov #0x9, r14
.L_0606574C:
    mov.l .L_VAR_06079770_0606578C, r4
    mov.l .L_FUN_060651BC_060657A0, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_138_060657A4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x23, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_06065764
    mov #0x9, r14
.L_06065764:
    mov r14, r0
.L_06065766:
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
.L_wpool_0606577A:
    .2byte 0x027F
    .balign 4
.L_VAR_06079C00_0606577C:
    .4byte VAR_06079C00
.L_x06_slot_4_06065780:
    .4byte x06_slot_4
.L_VAR_06079BE0_06065784:
    .4byte VAR_06079BE0
.L_x06_slot_9_06065788:
    .4byte x06_slot_9
.L_VAR_06079770_0606578C:
    .4byte VAR_06079770
.L_VAR_06079B60_06065790:
    .4byte VAR_06079B60
.L_VAR_06079BD2_06065794:
    .4byte VAR_06079BD2
.L_main_FUN_0601F2D8_06065798:
    .4byte main_FUN_0601F2D8
.L_FUN_060671A4_0606579C:
    .4byte FUN_060671A4
.L_FUN_060651BC_060657A0:
    .4byte FUN_060651BC
.L_x04_slot_138_060657A4:
    .4byte x04_slot_138
