/* FUN_060533A4: the disc's 060533A4-060534CF */
    .global FUN_060533A4
FUN_060533A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053700_0605349C, r1
    mov.w @r1, r0
    tst r0, r0
    bt/s .L_060533BA
    cmp/eq #0x1, r0
    bt .L_0605340E
    bra .L_06053472
    nop
.L_060533BA:
    mov.l .L_DAT_060534D0_060534A0, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053472
    mov.l .L_DAT_060536F0_060534A4, r1
    mov.w @r1, r3
    mov.l .L_pool_060534A8, r1
    dmuls.l r1, r3
    mov r3, r2
    sts mach, r1
    add r3, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov #0x1E, r2
    mul.l r2, r1
    sts macl, r1
    sub r1, r3
    exts.w r3, r3
    tst r3, r3
    bt .L_060533F8
    mov.l .L_main_FUN_0601606C_060534AC, r0
    jsr @r0
    mov #0x64, r4
    mov #0x4, r1
    cmp/gt r1, r0
    bt .L_06053472
.L_060533F8:
    mov.w .L_wpool_06053494, r4
    mov.l .L_main_FUN_06015A90_060534B0, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_21_060534B4, r1
    mov.l @r1, r0
    mov.l .L_pool_060534B8, r4
    jsr @r0
    nop
    bra .L_06053472
    nop
.L_0605340E:
    mov.l .L_DAT_060534D0_060534A0, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053472
    mov.l .L_DAT_060536F0_060534A4, r1
    mov.w @r1, r2
    mov.l .L_pool_060534BC, r1
    dmuls.l r1, r2
    mov r2, r3
    sts mach, r1
    shar r1
    shll r3
    subc r3, r3
    sub r3, r1
    mov r1, r3
    shll2 r1
    add r3, r1
    sub r1, r2
    exts.w r2, r2
    tst r2, r2
    bf/s .L_06053472
    exts.w r3, r3
    mov.l .L_pool_060534C0, r1
    dmuls.l r1, r3
    mov r3, r2
    mov.l .L_DAT_060534E4_060534C4, r8
    sts mach, r1
    add r3, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov #0x7, r2
    mul.l r2, r1
    mov.l .L_main_FUN_0601739C_060534C8, r9
    mov #0x1, r5
    sts macl, r1
    sub r1, r3
    mov #0x6, r1
    muls.w r1, r3
    mov #0x7F, r4
    sts macl, r6
    jsr @r9
    add r8, r6
    add #0x2A, r8
    mov r8, r6
    mov #0xA, r5
    jsr @r9
    mov #0x7F, r4
.L_06053472:
    mov.l .L_DAT_060536F0_060534A4, r3
    mov.w @r3, r1
    mov.w .L_wpool_06053496, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_06053486
    mov.w .L_wpool_06053498, r1
    mov.w r1, @r3
.L_06053486:
    mov.l .L_FUN_0605214C_060534CC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053494:
    .2byte 0x009F
.L_wpool_06053496:
    .2byte 0x4000
.L_wpool_06053498:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_DAT_06053700_0605349C:
    .4byte DAT_06053700
.L_DAT_060534D0_060534A0:
    .4byte DAT_060534D0
.L_DAT_060536F0_060534A4:
    .4byte DAT_060536F0
.L_pool_060534A8:
    .4byte 0x88888889
.L_main_FUN_0601606C_060534AC:
    .4byte main_FUN_0601606C
.L_main_FUN_06015A90_060534B0:
    .4byte main_FUN_06015A90
.L_x04_slot_21_060534B4:
    .4byte x04_slot_21
.L_pool_060534B8:
    .4byte 0x00050000
.L_pool_060534BC:
    .4byte 0x66666667
.L_pool_060534C0:
    .4byte 0x92492493
.L_DAT_060534E4_060534C4:
    .4byte DAT_060534E4
.L_main_FUN_0601739C_060534C8:
    .4byte main_FUN_0601739C
.L_FUN_0605214C_060534CC:
    .4byte FUN_0605214C
