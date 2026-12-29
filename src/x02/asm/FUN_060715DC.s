/* FUN_060715DC: the disc's 060715DC-060718D3 */
    .global FUN_060715DC
FUN_060715DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x30, r15
    mov r4, r14
    exts.w r5, r8
    exts.b r6, r9
    mov.l .L_pool_06071784, r1
    mov.l .L_FUN_06078A4C_06071788, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r1
    exts.w r1, r13
    mov r13, r0
    cmp/eq #-0x1, r0
.L_06071604:
    bf .L_06071608
    mov #0x29, r13
.L_06071608:
    mov r14, r1
    add #0x16, r1
    mov.w @r1, r5
    mov.l .L_FUN_0606C024_0607178C, r1
    jsr @r1
    mov r14, r4
    mov.l .L_VAR_0607B710_06071790, r3
    mov r8, r12
    mov.l @r3, r1
    shll2 r12
    add r12, r1
    add #-0x4, r1
    mov.l @r1, r1
    add #0x1C, r1
    mov.b @r1, r1
    mov r1, r0
    cmp/eq #0x63, r0
    bf/s .L_060716A2
    tst r9, r9
    mov r14, r3
    add #0xC, r3
    mov.l r3, @(24, r15)
    mov #0x8, r10
    mov.w r10, @r3
    mov r14, r11
    add #0xE, r11
    mov #0x4, r1
    mov.w r1, @r11
    mov.l .L_DAT_06065018_06071794, r9
    mov #0x7, r8
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov #0xE, r5
    mov.l @r9, r0
    jsr @r0
    mov r14, r4
    mov.l .L_VAR_0607B710_06071790, r3
    mov #0x0, r6
    mov r15, r4
    mov.l @r3, r1
    add #0x4, r4
    add r12, r1
    add #-0x4, r1
    mov.l .L_main_FUN_0601F4C0_06071798, r0
    jsr @r0
    mov.l @r1, r5
    mov r15, r2
    add #0xF, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov.w .L_wpool_06071776, r6
    mov.l r8, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0606C870_0607179C, r1
    mov r15, r7
    add #0x10, r7
    mov #0x8, r5
    jsr @r1
    mov r14, r4
    mov.w .L_wpool_06071778, r1
    mov #0x0, r7
    mov #0x0, r6
    mov.l @(40, r15), r3
    mov #0x18, r5
    mov.w r10, @r3
    mov.w r1, @r11
    mov.l r8, @-r15
    mov.l @r9, r9
    mov.l r9, @(56, r15)
    mov.l @(56, r15), r0
    jsr @r0
    mov r14, r4
    bra .L_06071884
    add #0x14, r15
.L_060716A2:
    bf/s .L_060716B6
    cmp/pl r8
    tst r8, r8
    bf/s .L_060716B6
    cmp/pl r8
    mov.l .L_main_FUN_06014E38_060717A0, r1
    jsr @r1
    mov #0x2, r4
    bra .L_06071884
    nop
.L_060716B6:
    bf/s .L_060717AC
    mov r9, r0
    mov #0xC, r6
    mov.l .L_pool_060717A4, r5
    mov.l .L_main_FUN_0601F4C0_06071798, r3
    jsr @r3
    mov r15, r4
    mov r14, r0
    add #0xC, r0
    mov.l r0, @(28, r15)
    mov #0x1C, r1
    mov.w r1, @r0
    mov r14, r11
    add #0xE, r11
    mov.w .L_wpool_0607177A, r1
    mov.w r1, @r11
    mov #0x7, r9
    mov.l r9, @-r15
    mov.l .L_DAT_06065018_06071794, r3
    mov.l @r3, r3
    mov #0x0, r7
    mov #0x63, r6
    mov r13, r5
    mov.l r3, @(44, r15)
    mov.l @(44, r15), r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_0607177C, r1
    mov.l .L_pool_060717A4, r3
    add r3, r1
    mov.l @r1, r1
    shll2 r8
    mov.w .L_wpool_06071778, r0
    mov #0x2, r5
    mov.l r1, @(24, r15)
    mov.l .L_pool_060717A4, r1
    add r0, r1
    mov.l .L_FUN_06074B98_060717A8, r3
    jsr @r3
    mov.w @r1, r4
    mov r0, r2
    mov.w .L_wpool_0607177E, r5
    mov.l r9, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r9, @-r15
    mov.l .L_FUN_0606C870_0607179C, r1
    mov r2, r7
    mov #0x4, r6
    jsr @r1
    mov r14, r4
    mov #0x8, r10
    mov #0x4, r1
    mov.w .L_wpool_06071780, r3
    mov #0x0, r7
    mov #0x63, r6
    mov.l @(44, r15), r0
    mov r14, r4
    mov.w r10, @r0
    mov.w r1, @r11
    mov.l .L_pool_060717A4, r1
    or r3, r1
    mov.w @r1, r5
    mov.l .L_DAT_06065018_06071794, r0
    mov.l r9, @-r15
    mov.l @r0, r3
    mov.w .L_wpool_06071782, r1
    mov #0x40, r0
    mov.l r3, @(r0, r15)
    mov #0x40, r0
    mov.l @(r0, r15), r0
    jsr @r0
    add r1, r5
    mov.w .L_wpool_06071778, r0
    mov.l @(48, r15), r3
    mov #0x0, r7
    mov.w r10, @r3
    mov.w r0, @r11
    mov.l .L_VAR_0607B710_06071790, r3
    mov.l @r3, r1
    mov #0x63, r6
    add r1, r8
    add #-0x4, r8
    mov.l @r8, r1
    mov r14, r4
    add #0x1D, r1
    mov.b @r1, r5
    mov.l .L_DAT_06065018_06071794, r0
    mov.l r9, @-r15
    mov.l @r0, r0
    mov.l r0, @(60, r15)
    mov.l @(60, r15), r3
    jsr @r3
    add #0x17, r5
    bra .L_0607181E
    add #0x18, r15
.L_wpool_06071776:
    .2byte 0x0086
.L_wpool_06071778:
    .2byte 0x009A
.L_wpool_0607177A:
    .2byte 0x0088
.L_wpool_0607177C:
    .2byte 0x0B60
.L_wpool_0607177E:
    .2byte 0x0096
.L_wpool_06071780:
    .2byte 0x009C
.L_wpool_06071782:
    .2byte 0x02C2
    .balign 4
.L_pool_06071784:
    .4byte 0x060ADB68
.L_FUN_06078A4C_06071788:
    .4byte FUN_06078A4C
.L_FUN_0606C024_0607178C:
    .4byte FUN_0606C024
.L_VAR_0607B710_06071790:
    .4byte VAR_0607B710
.L_DAT_06065018_06071794:
    .4byte DAT_06065018
.L_main_FUN_0601F4C0_06071798:
    .4byte main_FUN_0601F4C0
.L_FUN_0606C870_0607179C:
    .4byte FUN_0606C870
.L_main_FUN_06014E38_060717A0:
    .4byte main_FUN_06014E38
.L_pool_060717A4:
    .4byte 0x060AD000
.L_FUN_06074B98_060717A8:
    .4byte FUN_06074B98
.L_060717AC:
    cmp/eq #0x1, r0
    bf/s .L_0607181E
    mov #0xC, r6
    mov.l .L_main_VAR_06020730_060718A8, r5
    mov.l .L_main_FUN_0601F4C0_060718AC, r0
    jsr @r0
    mov r15, r4
    mov r14, r10
    add #0xC, r10
    mov #0x30, r1
    mov.w r1, @r10
    mov r14, r9
    add #0xE, r9
    mov.w .L_wpool_060718A0, r1
    mov.w r1, @r9
    mov.l .L_DAT_06065018_060718B0, r11
    mov #0x7, r8
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x63, r6
    mov r13, r5
    mov.l @r11, r0
    jsr @r0
    mov r14, r4
    mov.l .L_main_VAR_06021880_060718B4, r1
    mov.l @r1, r1
    mov.l .L_FUN_06074B98_060718B8, r0
    mov.l r1, @(24, r15)
    mov.l .L_main_VAR_060207CA_060718BC, r1
    mov.w @r1, r4
    jsr @r0
    mov #0x2, r5
    mov.w .L_wpool_060718A2, r5
    mov.l r8, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r8, @-r15
    mov.l .L_FUN_0606C870_060718C0, r1
    mov r0, r7
    mov #0x4, r6
    jsr @r1
    mov r14, r4
    mov #0x8, r1
    mov.w r1, @r10
    mov #0x4, r1
    mov.w r1, @r9
    mov.l .L_main_VAR_060207CC_060718C4, r1
    mov #0x0, r7
    mov #0x63, r6
    mov.w @r1, r5
    mov r14, r4
    mov.w .L_wpool_060718A4, r1
    mov.l r8, @-r15
    mov.l @r11, r0
    jsr @r0
    add r1, r5
    add #0x14, r15
.L_0607181E:
    mov.l .L_DAT_060715D8_060718C8, r7
    mov #0x7, r8
    mov.l r8, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r8, @-r15
    mov.l .L_FUN_0606C870_060718C0, r1
    mov #0x4, r6
    mov #0x7C, r5
    jsr @r1
    mov r14, r4
    mov r14, r3
    add #0xC, r3
    mov.l r3, @(44, r15)
    mov #0x8, r10
    mov r14, r11
    add #0xE, r11
    mov #0x66, r1
    mov.l .L_DAT_06065018_060718B0, r9
    mov #0x0, r7
    mov #0x63, r6
    mov.l @(44, r15), r0
    mov #0x20, r5
    mov.w r10, @r0
    mov.w r1, @r11
    mov.l r8, @-r15
    mov.l @r9, r3
    jsr @r3
    mov r14, r4
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06071464_060718CC, r1
    mov #0x66, r6
    mov #0x6E, r5
    mov.l @(40, r15), r7
    jsr @r1
    mov r14, r4
    mov #0x7A, r1
    mov #0x0, r7
    mov #0x63, r6
    mov.l @(52, r15), r0
    mov #0x19, r5
    mov.w r10, @r0
    mov.w r1, @r11
    mov.l r8, @-r15
    mov.l @r9, r9
    mov.l r9, @(60, r15)
    mov.l @(60, r15), r3
    jsr @r3
    mov r14, r4
    add #0x18, r15
.L_06071884:
    mov.l .L_DAT_06065024_060718D0, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    add #0x30, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060718A0:
    .2byte 0x0088
.L_wpool_060718A2:
    .2byte 0x0096
.L_wpool_060718A4:
    .2byte 0x02C2
    .2byte 0x0000
    .balign 4
.L_main_VAR_06020730_060718A8:
    .4byte main_VAR_06020730
.L_main_FUN_0601F4C0_060718AC:
    .4byte main_FUN_0601F4C0
.L_DAT_06065018_060718B0:
    .4byte DAT_06065018
.L_main_VAR_06021880_060718B4:
    .4byte main_VAR_06021880
.L_FUN_06074B98_060718B8:
    .4byte FUN_06074B98
.L_main_VAR_060207CA_060718BC:
    .4byte main_VAR_060207CA
.L_FUN_0606C870_060718C0:
    .4byte FUN_0606C870
.L_main_VAR_060207CC_060718C4:
    .4byte main_VAR_060207CC
.L_DAT_060715D8_060718C8:
    .4byte DAT_060715D8
.L_FUN_06071464_060718CC:
    .4byte FUN_06071464
.L_DAT_06065024_060718D0:
    .4byte DAT_06065024
