/* FUN_0601A504: the disc's 0601A504-0601A59F
 * Nothing in the program leads here. */
    .global FUN_0601A504
FUN_0601A504:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov r4, r8
    mov r5, r10
    mov.l .L_FUN_0601A5F4_0601A58C, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_0601A57C
    mov #-0x14, r0
    mov r8, r9
    add #0x1C, r9
    mov.l .L_FUN_0601C2EC_0601A590, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf/s .L_0601A538
    mov #0x1, r2
    bra .L_0601A57C
    mov #-0x14, r0
.L_0601A538:
    mov.l r2, @r14
    mov.l .L_FUN_0601A5A0_0601A594, r0
    mov r10, r5
    jsr @r0
    mov r8, r4
    mov.l @(4, r8), r1
    mov r14, r5
    add r0, r1
    mov.l r1, @(4, r14)
    mov.l .L_FUN_0601C29C_0601A598, r0
    jsr @r0
    mov r9, r4
    cmp/eq #-0x9, r0
    bt/s .L_0601A56E
    mov #-0x9, r1
    cmp/gt r1, r0
    bt/s .L_0601A564
    cmp/eq #-0xD, r0
    bt/s .L_0601A570
    mov #-0x17, r0
    bra .L_0601A570
    mov #-0x1, r0
.L_0601A564:
    tst r0, r0
    bf/s .L_0601A570
    mov #-0x1, r0
    bra .L_0601A570
    mov #0x0, r0
.L_0601A56E:
    mov #-0x14, r0
.L_0601A570:
    mov r8, r4
    add #0x1C, r4
    mov.l .L_FUN_0601C32C_0601A59C, r1
    jsr @r1
    mov.l r0, @(8, r14)
    mov.l @(8, r14), r0
.L_0601A57C:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601A5F4_0601A58C:
    .4byte FUN_0601A5F4
.L_FUN_0601C2EC_0601A590:
    .4byte FUN_0601C2EC
.L_FUN_0601A5A0_0601A594:
    .4byte FUN_0601A5A0
.L_FUN_0601C29C_0601A598:
    .4byte FUN_0601C29C
.L_FUN_0601C32C_0601A59C:
    .4byte FUN_0601C32C
