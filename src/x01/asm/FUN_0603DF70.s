/* FUN_0603DF70: the disc's 0603DF70-0603E117 */
    .global FUN_0603DF70
FUN_0603DF70:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov #0x40, r13
    add r15, r13
    exts.w r7, r8
    shll16 r6
    shll16 r5
    shll16 r4
    mov.l .L_FUN_0603DDE8_0603E108, r0
    mov.l @(60, r15), r1
    mov r15, r7
    mov.l @r13, r2
    exts.w r1, r9
    jsr @r0
    exts.w r2, r10
    mov r0, r12
    tst r12, r12
    bf .L_0603DFA6
    bra .L_0603E0F0
    nop
.L_0603DFA6:
    mov.w r8, @r12
    mov r12, r1
    add #0x2, r1
    mov.w r9, @r1
    mov r12, r1
    add #0x4, r1
    mov.w r10, @r1
    mov #0x0, r13
    mov.l r13, @(12, r15)
    mov r12, r1
    mov.l @(8, r12), r13
    add #0x6, r1
    mov.l r13, @(16, r15)
    mov.w @r1, r1
    mov.l @(12, r15), r13
    cmp/ge r1, r13
    bf/s .L_0603DFCE
    mov.l @(16, r15), r14
    bra .L_0603E0F0
    nop
.L_0603DFCE:
    mov.l @(16, r15), r13
    add #0x4, r14
    add #0x2, r13
    mov.l r13, @(20, r15)
.L_0603DFD6:
    mov.l @r14, r7
    tst r7, r7
    bt/s .L_0603E0CC
    mov.l @(12, r15), r1
    mov r12, r0
    mov.w @r0+, r2
    mov r7, r3
    mov.w @r3+, r1
    sub r1, r2
    mov r2, r10
    mov.w @r0, r1
    shll16 r10
    mov.w @r3, r2
    mov.l .L_main_FUN_06006074_0603E10C, r13
    sub r2, r1
    shll16 r1
    mov.l r1, @(24, r15)
    mov r12, r1
    add #0x4, r1
    mov.w @r1, r2
    mov r10, r5
    mov r7, r1
    add #0x4, r1
    mov.w @r1, r1
    mov r10, r4
    sub r1, r2
    mov r2, r8
    jsr @r13
    shll16 r8
    mov r0, r9
    mov r8, r5
    jsr @r13
    mov r8, r4
    mov r9, r4
    add r0, r4
    mov.l .L_main_FUN_060060C0_0603E110, r0
    jsr @r0
    nop
    mov r0, r9
    mov r8, r5
    mov.l .L_main_FUN_060060CC_0603E114, r13
    jsr @r13
    mov r10, r4
    mov.w .L_wpool_0603E104, r1
    add r0, r1
    mov.l @(16, r15), r13
    mov r9, r5
    mov.w r1, @r13
    mov.l .L_main_FUN_060060CC_0603E114, r13
    jsr @r13
    mov.l @(24, r15), r4
    mov.w .L_wpool_0603E104, r1
    mov.l @(20, r15), r13
    add r0, r1
    mov.w r1, @r13
    mov.l @r14, r1
    mov.l @(8, r1), r11
    add #0x6, r1
    mov.w @r1, r1
    mov #0x0, r2
    cmp/ge r1, r2
    bt/s .L_0603E066
    mov r1, r3
.L_0603E054:
    mov.l @(4, r11), r1
    cmp/eq r12, r1
    bt/s .L_0603E066
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r3, r2
    bf/s .L_0603E054
    add #0x8, r11
.L_0603E066:
    mov r12, r0
    mov.l @r14, r7
    mov.l .L_main_FUN_06006074_0603E10C, r13
    mov.w @r0+, r1
    mov r7, r3
    mov.w @r3+, r2
    add #0x4, r7
    sub r1, r2
    mov r2, r10
    mov.w @r3, r1
    shll16 r10
    mov.w @r0, r2
    mov r10, r5
    sub r2, r1
    shll16 r1
    mov.l r1, @(24, r15)
    mov r12, r1
    mov.w @r7, r2
    add #0x4, r1
    mov.w @r1, r1
    mov r10, r4
    sub r1, r2
    mov r2, r8
    jsr @r13
    shll16 r8
    mov r0, r9
    mov r8, r5
    jsr @r13
    mov r8, r4
    mov r9, r4
    add r0, r4
    mov.l .L_main_FUN_060060C0_0603E110, r0
    jsr @r0
    nop
    mov r0, r9
    mov r8, r5
    mov.l .L_main_FUN_060060CC_0603E114, r13
    jsr @r13
    mov r10, r4
    mov.w .L_wpool_0603E104, r1
    add r0, r1
    mov.w r1, @r11
    mov.l @(24, r15), r4
    jsr @r13
    mov r9, r5
    mov r11, r2
    add #0x2, r2
    mov.w .L_wpool_0603E104, r1
    add r0, r1
    mov.w r1, @r2
    mov.l @(12, r15), r1
.L_0603E0CC:
    mov.l @(20, r15), r13
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @(12, r15)
    add #0x8, r13
    mov.l r13, @(20, r15)
    mov r12, r1
    mov.l @(16, r15), r13
    add #0x6, r1
    add #0x8, r13
    mov.l r13, @(16, r15)
    mov.w @r1, r1
    mov.l @(12, r15), r13
    cmp/ge r1, r13
    bt/s .L_0603E0F0
    add #0x8, r14
    bra .L_0603DFD6
    nop
.L_0603E0F0:
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603E104:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_FUN_0603DDE8_0603E108:
    .4byte FUN_0603DDE8
.L_main_FUN_06006074_0603E10C:
    .4byte main_FUN_06006074
.L_main_FUN_060060C0_0603E110:
    .4byte main_FUN_060060C0
.L_main_FUN_060060CC_0603E114:
    .4byte main_FUN_060060CC
