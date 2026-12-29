/* FUN_06016E38: the disc's 06016E38-06016F7F */
    .global FUN_06016E38
FUN_06016E38:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x40, r15
    mov r4, r11
    mov r5, r8
    mov r6, r10
    mov r7, r9
    mov #0x60, r3
    add r15, r3
    exts.w r11, r11
    exts.w r10, r10
    mov #0x0, r2
    add #-0x70, r8
    exts.w r8, r8
    add #-0x70, r9
    exts.w r9, r9
    mov r15, r14
    add #0x1A, r14
    mov r15, r13
    add #0x6, r13
    mov r15, r12
    mov.l @r3, r1
    add #0x4, r12
    extu.w r1, r1
    mov.l r1, @(32, r15)
    mov r15, r1
    add #0x2, r1
    mov.w r2, @r1
    mov r15, r1
    add #0x8, r1
    mov.w r2, @r1
    mov r15, r1
    add #0xA, r1
    mov.w r2, @r1
    mov r15, r1
    add #0x1C, r1
    mov.w r2, @r1
    mov r15, r1
    add #0x1E, r1
    mov.w r2, @r1
    mov.w .L_wpool_06016F6E, r1
    add r1, r11
    exts.w r11, r11
    add r1, r10
    exts.w r10, r10
    mov r15, r3
    add #0xC, r3
    mov.l r3, @(36, r15)
    mov.w r11, @r3
    mov r15, r3
    add #0xE, r3
    mov.l r3, @(40, r15)
    mov.w r8, @r3
    mov r15, r3
    add #0x10, r3
    mov.l r3, @(44, r15)
    mov.w r10, @r3
    mov r15, r3
    add #0x12, r3
    mov.l r3, @(48, r15)
    mov.w r8, @r3
    mov r15, r3
    add #0x14, r3
    mov.l r3, @(52, r15)
    mov.w r10, @r3
    mov r15, r3
    add #0x16, r3
    mov.l r3, @(56, r15)
    mov.w r9, @r3
    mov r15, r3
    add #0x18, r3
    mov.l r3, @(60, r15)
    mov.w r11, @r3
    mov.w r9, @r14
    mov #0x4, r1
    mov.w r1, @r15
    mov.w .L_wpool_06016F70, r1
    mov.w r1, @r13
    mov.w .L_wpool_06016F72, r1
    mov.w r1, @r12
    mov.l .L_VAR_060214C4_06016F78, r3
    mov.l @r3, r5
    mov.l .L_FUN_0600F6F4_06016F7C, r3
    jsr @r3
    mov r15, r4
    mov #0x5, r1
    mov.w r1, @r15
    mov.w .L_wpool_06016F74, r1
    mov.w r1, @r12
    mov #0x22, r3
    add r15, r3
    mov.w @r3, r3
    mov r11, r2
    mov.w r3, @r13
    mov.l @(36, r15), r3
    add #-0x1, r2
    mov.w r2, @r3
    mov.l @(40, r15), r3
    mov r10, r1
    mov.w r8, @r3
    mov.l @(44, r15), r3
    add #0x1, r1
    mov.w r1, @r3
    mov.l @(48, r15), r3
    mov.w r8, @r3
    mov.l @(52, r15), r3
    mov.w r1, @r3
    mov.l @(56, r15), r3
    mov.w r9, @r3
    mov.l @(60, r15), r3
    mov.w r2, @r3
    mov.w r9, @r14
    mov.l .L_VAR_060214C4_06016F78, r3
    mov.l @r3, r5
    mov.l .L_FUN_0600F6F4_06016F7C, r3
    jsr @r3
    mov r15, r4
    mov.l @(36, r15), r3
    mov.w r11, @r3
    mov.l @(40, r15), r3
    add #-0x1, r8
    mov.w r8, @r3
    mov.l @(44, r15), r3
    mov.w r10, @r3
    mov.l @(48, r15), r3
    mov.w r8, @r3
    mov.l @(52, r15), r3
    mov.w r10, @r3
    mov.l @(56, r15), r3
    add #0x1, r9
    mov.w r9, @r3
    mov.l @(60, r15), r3
    mov.w r11, @r3
    mov.w r9, @r14
    mov.l .L_VAR_060214C4_06016F78, r3
    mov.l @r3, r5
    mov.l .L_FUN_0600F6F4_06016F7C, r3
    jsr @r3
    mov r15, r4
    add #0x40, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06016F6E:
    .2byte 0xFF58
.L_wpool_06016F70:
    .2byte 0xF39C
.L_wpool_06016F72:
    .2byte 0x00EB
.L_wpool_06016F74:
    .2byte 0x00E8
    .2byte 0x0000
    .balign 4
.L_VAR_060214C4_06016F78:
    .4byte VAR_060214C4
.L_FUN_0600F6F4_06016F7C:
    .4byte FUN_0600F6F4
