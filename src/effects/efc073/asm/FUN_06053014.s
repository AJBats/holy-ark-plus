/* FUN_06053014: the disc's 06053014-060531AF */
    .global FUN_06053014
FUN_06053014:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054124_06053184, r2
    mov.l .L_pool_06053188, r1
    mov.l r1, @r2
    mov #0x0, r8
    mov #0x68, r5
    mov.l .L_DAT_06054C90_0605318C, r6
.L_06053028:
    mov.l .L_pool_06053190, r1
    dmuls.l r1, r8
    mov r8, r2
    mov r8, r10
    sts mach, r1
    add r8, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov #0x7, r2
    mul.l r2, r1
    exts.w r1, r3
    shll2 r3
    add r3, r3
    sts macl, r1
    sub r1, r10
    mov r10, r1
    add r1, r3
    mov #0x14, r1
    muls.w r1, r8
    exts.w r3, r3
    sts macl, r2
    add r6, r2
    mov r2, r1
    add #0xC, r1
    mov.w r3, @r1
    mov r2, r7
    add #0xE, r7
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
    mov r2, r7
    add #0x10, r7
    mov r3, r1
    add #0x9, r1
    mov.w r1, @r7
    add #0x12, r2
    add #0x8, r3
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r5, r8
    bf/s .L_06053028
    mov.w r3, @r2
    mov.l .L_DAT_060542A0_06053194, r2
    mov.l .L_DAT_060554E0_06053198, r1
    mov.l r1, @r2
    mov.w .L_wpool_0605317C, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_06054C90_0605318C, r1
    mov.l r1, @(8, r2)
    mov #0x69, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_060562F0_0605319C, r1
    mov.l r1, @(16, r2)
    mov #0x0, r8
    mov.l .L_main_FUN_06016B6C_060531A0, r9
    mov #0x0, r7
.L_060530A0:
    mov #0x0, r6
    mov #0x0, r5
    jsr @r9
    mov #0x0, r4
    mov r0, r2
    mov r8, r0
    add r0, r0
    mov.l .L_DAT_06054050_060531A4, r1
    mov.w r2, @(r0, r1)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x68, r1
    cmp/gt r1, r8
    bf/s .L_060530A0
    mov #0x0, r7
    mov #0x0, r8
    mov r1, r6
    mov.l .L_DAT_060562F0_0605319C, r7
    mov #0xC, r1
.L_060530C8:
    muls.w r1, r8
    sts macl, r0
    mov #0x1, r1
    mov.b r1, @(r0, r7)
    sts macl, r2
    add r7, r2
    mov r2, r3
    add #0x1, r3
    mov #0x2, r1
    mov.b r1, @r3
    mov r2, r3
    add #0x2, r3
    mov #0x0, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x4, r3
    mov.w .L_wpool_0605317E, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov.w .L_wpool_06053180, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x8, r3
    mov r8, r0
    add r0, r0
    mov.l .L_DAT_06054050_060531A4, r1
    mov.w @(r0, r1), r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0x4, r1
    mov.w r1, @r2
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r6, r8
    bf/s .L_060530C8
    mov #0xC, r1
    mov #0x0, r8
    mov.l .L_DAT_06054C90_0605318C, r9
.L_06053118:
    mov.l .L_main_FUN_060054E0_060531A8, r0
    jsr @r0
    mov r8, r10
    mov.l .L_pool_060531AC, r1
    dmuls.l r1, r8
    mov r0, r2
    sts mach, r3
    mov r8, r1
    shll r1
    subc r1, r1
    sub r1, r3
    mov #0x14, r1
    muls.w r1, r3
    sts macl, r7
    add r9, r7
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r10
    mov r10, r1
    exts.w r1, r1
    mov r1, r0
    shll2 r0
    mov.w .L_wpool_06053182, r1
    add r1, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    add r1, r1
    mov.l r1, @(r0, r7)
    exts.w r3, r3
    add #0x2B, r3
    mov r3, r1
    shll2 r1
    add r3, r1
    shll2 r1
    add r9, r1
    mov #0x0, r2
    mov.l r2, @(r0, r1)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x7F, r1
    cmp/gt r1, r8
    bf .L_06053118
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605317C:
    .2byte 0x0080
.L_wpool_0605317E:
    .2byte 0x0484
.L_wpool_06053180:
    .2byte 0xC210
.L_wpool_06053182:
    .2byte 0x8000
    .balign 4
.L_DAT_06054124_06053184:
    .4byte DAT_06054124
.L_pool_06053188:
    .4byte 0x00500000
.L_DAT_06054C90_0605318C:
    .4byte DAT_06054C90
.L_pool_06053190:
    .4byte 0x92492493
.L_DAT_060542A0_06053194:
    .4byte DAT_060542A0
.L_DAT_060554E0_06053198:
    .4byte DAT_060554E0
.L_DAT_060562F0_0605319C:
    .4byte DAT_060562F0
.L_main_FUN_06016B6C_060531A0:
    .4byte main_FUN_06016B6C
.L_DAT_06054050_060531A4:
    .4byte DAT_06054050
.L_main_FUN_060054E0_060531A8:
    .4byte main_FUN_060054E0
.L_pool_060531AC:
    .4byte 0x55555556
