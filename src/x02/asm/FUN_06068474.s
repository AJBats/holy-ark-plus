/* FUN_06068474: the disc's 06068474-06068703 */
    .global FUN_06068474
FUN_06068474:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    exts.w r4, r0
    cmp/eq #0x7, r0
    bf/s .L_06068498
    exts.w r5, r5
    mov.l .L_DAT_06078D50_06068494, r1
    bra .L_0606849C
    mov.l @r1, r14
    .balign 4
.L_DAT_06078D50_06068494:
    .4byte DAT_06078D50
.L_06068498:
    mov.l .L_DAT_06078D58_060686BC, r1
    mov.l @r1, r14
.L_0606849C:
    mov r5, r0
    add r0, r0
    mov.l .L_VAR_06079B60_060686C0, r1
    mov.w @(r0, r1), r4
    mov.l .L_x04_slot_73_060686C4, r2
    mov.l @r2, r0
    jsr @r0
    mov r14, r11
    mov.l r0, @(24, r15)
    add #0xC, r11
    mov #0x48, r12
    mov.w r12, @r11
    mov r14, r9
    add #0xE, r9
    mov #0x6, r13
    mov.w r13, @r9
    mov.l .L_DAT_06065018_060686C8, r10
    mov.w .L_wpool_06068696, r5
    mov #0x7, r8
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0xB, r6
    mov.l @r10, r0
    jsr @r0
    mov r14, r4
    mov.w r12, @r11
    mov #0x15, r13
    mov.w r13, @r9
    mov.w .L_wpool_06068698, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0xB, r6
    mov.l @r10, r0
    jsr @r0
    mov r14, r4
    mov.w r12, @r11
    mov #0x24, r13
    mov.w r13, @r9
    mov.w .L_wpool_0606869A, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0xB, r6
    mov.l @r10, r0
    jsr @r0
    mov r14, r4
    mov.w r12, @r11
    mov #0x33, r13
    mov.w r13, @r9
    mov.w .L_wpool_0606869C, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0xB, r6
    mov.l @r10, r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_0606869E, r12
    mov.w r12, @r11
    mov #0x6, r13
    mov.w r13, @r9
    mov.w .L_wpool_060686A0, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0xB, r6
    mov.l @r10, r0
    jsr @r0
    mov r14, r4
    mov.w r12, @r11
    mov #0x15, r13
    mov.w r13, @r9
    mov.w .L_wpool_060686A2, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0xB, r6
    mov.l @r10, r0
    jsr @r0
    mov r14, r4
    mov.w r12, @r11
    mov #0x24, r13
    mov.w r13, @r9
    mov.w .L_wpool_060686A4, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0xB, r6
    mov.l @r10, r0
    jsr @r0
    mov r14, r4
    mov.w r12, @r11
    mov #0x33, r13
    mov.w r13, @r9
    mov.w .L_wpool_060686A6, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0xA, r6
    mov.l @r10, r0
    jsr @r0
    mov r14, r4
    mov.l .L_VAR_06079B80_060686CC, r2
    mov.w .L_wpool_060686A8, r1
    mov r2, r3
    mov.l @(56, r15), r7
    add #0x2, r3
    add r1, r7
    mov.w @r7, r1
    mov.l .L_FUN_06074B98_060686D0, r10
    mov.w r1, @r2
    mov.l @(56, r15), r12
    mov.w .L_wpool_060686AA, r1
    add r1, r12
    mov.w @r12, r1
    mov #0x3, r5
    mov.w r1, @r3
    mov r2, r3
    mov.l @(56, r15), r13
    mov.w .L_wpool_060686AC, r1
    add r1, r13
    mov.l r13, @(32, r15)
    mov.l @(32, r15), r13
    mov.w @r13, r1
    add #0x4, r3
    mov.w r1, @r3
    mov r2, r3
    mov.l @(56, r15), r13
    mov.w .L_wpool_060686AE, r1
    add r1, r13
    mov.l r13, @(36, r15)
    mov.l @(36, r15), r13
    mov.w @r13, r1
    add #0x6, r3
    mov.w r1, @r3
    mov r2, r3
    mov.l @(56, r15), r13
    mov.w .L_wpool_060686B0, r1
    add r1, r13
    mov.l r13, @(40, r15)
    mov.l @(40, r15), r13
    mov.w @r13, r1
    add #0x8, r3
    mov.w r1, @r3
    mov r2, r3
    mov.l @(56, r15), r13
    mov.w .L_wpool_060686B2, r1
    add r1, r13
    mov.l r13, @(44, r15)
    mov.l @(44, r15), r13
    mov.w @r13, r1
    add #0xA, r3
    mov.w r1, @r3
    mov r2, r3
    mov.l @(56, r15), r13
    mov.w .L_wpool_060686B4, r1
    add r1, r13
    mov.l r13, @(48, r15)
    mov.l @(48, r15), r13
    mov.w @r13, r1
    add #0xC, r3
    mov.w r1, @r3
    mov.l @(56, r15), r13
    mov.w .L_wpool_060686B6, r1
    add r1, r13
    mov.l r13, @(52, r15)
    mov.l @(52, r15), r13
    mov.w @r13, r1
    add #0xE, r2
    mov.w r1, @r2
    mov.w @r7, r4
    jsr @r10
    add #0x20, r15
    mov.l r8, @-r15
    mov #0x1, r9
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov.l .L_FUN_0606C870_060686D4, r11
    mov r0, r7
    mov #0x6, r6
    mov #0x78, r5
    jsr @r11
    mov r14, r4
    mov.w @r12, r4
    jsr @r10
    mov #0x3, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x15, r6
    mov #0x78, r5
    jsr @r11
    mov r14, r4
    mov.l @(24, r15), r13
    mov.w @r13, r4
    jsr @r10
    mov #0x3, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x24, r6
    mov #0x78, r5
    jsr @r11
    mov r14, r4
    add #0x24, r15
    mov.l @(4, r15), r13
    mov.w @r13, r4
    jsr @r10
    mov #0x3, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x33, r6
    mov #0x78, r5
    jsr @r11
    mov r14, r4
    mov.l @(20, r15), r13
    mov.w @r13, r4
    jsr @r10
    mov #0x3, r5
    mov.w .L_wpool_060686B8, r12
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x6, r6
    mov r12, r5
    jsr @r11
    mov r14, r4
    mov.l @(36, r15), r13
    mov.w @r13, r4
    jsr @r10
    mov #0x3, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x15, r6
    mov r12, r5
    jsr @r11
    mov r14, r4
    add #0x24, r15
    mov.l @(16, r15), r13
    mov.w @r13, r4
    jsr @r10
    mov #0x3, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x24, r6
    mov r12, r5
    jsr @r11
    mov r14, r4
    bra .L_060686D8
    mov.l @(32, r15), r13
.L_wpool_06068696:
    .2byte 0x031B
.L_wpool_06068698:
    .2byte 0x031C
.L_wpool_0606869A:
    .2byte 0x031D
.L_wpool_0606869C:
    .2byte 0x031F
.L_wpool_0606869E:
    .2byte 0x00C0
.L_wpool_060686A0:
    .2byte 0x0320
.L_wpool_060686A2:
    .2byte 0x0321
.L_wpool_060686A4:
    .2byte 0x0322
.L_wpool_060686A6:
    .2byte 0x0323
.L_wpool_060686A8:
    .2byte 0x0084
.L_wpool_060686AA:
    .2byte 0x0086
.L_wpool_060686AC:
    .2byte 0x0088
.L_wpool_060686AE:
    .2byte 0x008A
.L_wpool_060686B0:
    .2byte 0x008C
.L_wpool_060686B2:
    .2byte 0x008E
.L_wpool_060686B4:
    .2byte 0x0090
.L_wpool_060686B6:
    .2byte 0x0092
.L_wpool_060686B8:
    .2byte 0x00F0
    .2byte 0x0000
    .balign 4
.L_DAT_06078D58_060686BC:
    .4byte DAT_06078D58
.L_VAR_06079B60_060686C0:
    .4byte VAR_06079B60
.L_x04_slot_73_060686C4:
    .4byte x04_slot_73
.L_DAT_06065018_060686C8:
    .4byte DAT_06065018
.L_VAR_06079B80_060686CC:
    .4byte VAR_06079B80
.L_FUN_06074B98_060686D0:
    .4byte FUN_06074B98
.L_FUN_0606C870_060686D4:
    .4byte FUN_0606C870
.L_060686D8:
    mov.w @r13, r4
    jsr @r10
    mov #0x3, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x33, r6
    mov r12, r5
    jsr @r11
    mov r14, r4
    add #0x18, r15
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
