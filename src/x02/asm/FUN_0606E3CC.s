/* FUN_0606E3CC: the disc's 0606E3CC-0606E587 */
    .global FUN_0606E3CC
FUN_0606E3CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06078E44_0606E558, r8
    mov.l @r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0606E3EA
    add #-0x10, r15
    bra .L_0606E53C
    nop
.L_0606E3EA:
    mov.l .L_x04_slot_171_0606E55C, r1
    mov r15, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    exts.w r0, r0
    mov.l r0, @(8, r15)
    mov.l .L_FUN_0606C024_0606E560, r1
    mov.l @r8, r4
    jsr @r1
    mov #0x0, r5
    mov.l @(8, r15), r3
    mov #0x0, r11
    cmp/ge r3, r11
    bf/s .L_0606E40E
    mov r8, r14
    bra .L_0606E532
    nop
.L_0606E40E:
    mov.l .L_FUN_0606C870_0606E564, r13
    mov r11, r0
.L_0606E412:
    add r0, r0
    mov.w @(r0, r15), r4
    mov.l .L_x04_slot_73_0606E568, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r12
    mov.l .L_FUN_0606B240_0606E56C, r0
    jsr @r0
    mov r12, r4
    extu.b r0, r10
    mov.l r10, @(12, r15)
    mov.l .L_DAT_06078E42_0606E570, r3
    mov.w @r3, r1
    mov #0x1, r3
    cmp/gt r3, r1
    bf/s .L_0606E478
    mov #0x50, r1
    exts.w r10, r9
    movt r3
    mov.l .L_DAT_0606E3C0_0606E574, r7
    mov #0x29, r6
    muls.w r1, r11
    mov.l @r14, r4
    sts macl, r8
    mov r8, r5
    add #0xA, r5
    exts.w r5, r5
    mov.l r9, @-r15
    mov.l r3, @-r15
    mov #0x7, r3
    jsr @r13
    mov.l r3, @-r15
    mov.w .L_wpool_0606E550, r0
    mov.w @(r0, r12), r4
    mov.l .L_FUN_06074B98_0606E578, r0
    jsr @r0
    mov #0x4, r5
    add #0x1E, r8
    exts.w r8, r8
    mov #0x1, r3
    mov r0, r7
    mov #0x29, r6
    mov.l @r14, r4
    mov r8, r5
    mov.l r9, @-r15
    mov.l r3, @-r15
    mov #0x7, r3
    jsr @r13
    mov.l r3, @-r15
    add #0x18, r15
.L_0606E478:
    mov.l .L_DAT_06078E42_0606E570, r3
    mov.w @r3, r1
    cmp/pl r1
    bf/s .L_0606E4C6
    mov #0x50, r1
    exts.w r10, r9
    movt r3
    mov.l .L_DAT_0606E3C4_0606E57C, r7
    mov #0x1C, r6
    muls.w r1, r11
    mov.l @r14, r4
    sts macl, r8
    mov r8, r5
    add #0xA, r5
    exts.w r5, r5
    mov.l r9, @-r15
    mov.l r3, @-r15
    mov #0x7, r3
    jsr @r13
    mov.l r3, @-r15
    mov.w .L_wpool_0606E552, r0
    mov.w @(r0, r12), r4
    mov.l .L_FUN_06074B98_0606E578, r0
    jsr @r0
    mov #0x4, r5
    add #0x1E, r8
    exts.w r8, r8
    mov #0x1, r3
    mov r0, r7
    mov #0x1C, r6
    mov.l @r14, r4
    mov r8, r5
    mov.l r9, @-r15
    mov.l r3, @-r15
    mov #0x7, r3
    jsr @r13
    mov.l r3, @-r15
    add #0x18, r15
    mov #0x50, r1
.L_0606E4C6:
    mov #0xE, r3
    add r15, r3
    mov.l .L_DAT_0606E3C8_0606E580, r7
    mov #0xF, r6
    mov.l @r14, r4
    muls.w r1, r11
    mov.w @r3, r9
    sts macl, r8
    mov r8, r10
    add #0xA, r10
    exts.w r10, r10
    mov.l r9, @-r15
    mov #0x1, r3
    mov.l r3, @-r15
    mov #0x7, r3
    mov.l r3, @-r15
    jsr @r13
    mov r10, r5
    mov.w .L_wpool_0606E554, r0
    mov.w @(r0, r12), r4
    mov.l .L_FUN_06074B98_0606E578, r0
    jsr @r0
    mov #0x4, r5
    add #0x1E, r8
    exts.w r8, r8
    mov #0x1, r3
    mov r0, r7
    mov #0xF, r6
    mov.l @r14, r4
    mov r8, r5
    mov.l r9, @-r15
    mov.l r3, @-r15
    mov #0x7, r3
    jsr @r13
    mov.l r3, @-r15
    mov #0x0, r1
    mov r12, r7
    mov #0x2, r6
    mov.l @r14, r4
    mov r10, r5
    mov.l r9, @-r15
    mov.l r1, @-r15
    jsr @r13
    mov.l r1, @-r15
    add #0x24, r15
    mov r11, r1
    add #0x1, r1
    mov.l @(8, r15), r3
    exts.w r1, r11
    cmp/ge r3, r11
    bt/s .L_0606E532
    mov r11, r0
    bra .L_0606E412
    nop
.L_0606E532:
    mov.l .L_DAT_06078E44_0606E558, r1
    mov.l .L_DAT_06065024_0606E584, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
.L_0606E53C:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606E550:
    .2byte 0x009A
.L_wpool_0606E552:
    .2byte 0x0082
.L_wpool_0606E554:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_DAT_06078E44_0606E558:
    .4byte DAT_06078E44
.L_x04_slot_171_0606E55C:
    .4byte x04_slot_171
.L_FUN_0606C024_0606E560:
    .4byte FUN_0606C024
.L_FUN_0606C870_0606E564:
    .4byte FUN_0606C870
.L_x04_slot_73_0606E568:
    .4byte x04_slot_73
.L_FUN_0606B240_0606E56C:
    .4byte FUN_0606B240
.L_DAT_06078E42_0606E570:
    .4byte DAT_06078E42
.L_DAT_0606E3C0_0606E574:
    .4byte DAT_0606E3C0
.L_FUN_06074B98_0606E578:
    .4byte FUN_06074B98
.L_DAT_0606E3C4_0606E57C:
    .4byte DAT_0606E3C4
.L_DAT_0606E3C8_0606E580:
    .4byte DAT_0606E3C8
.L_DAT_06065024_0606E584:
    .4byte DAT_06065024
