/* FUN_06071F14: the disc's 06071F14-06072187 */
    .global FUN_06071F14
FUN_06071F14:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    exts.b r4, r4
    mov.l r4, @r15
    mov #0x1, r0
    mov.l r0, @(4, r15)
    mov #0x2, r1
    mov #0x5, r7
    mov #0x11, r6
    mov #0x9, r5
    mov.l @(4, r15), r0
    mov #-0x14, r4
    mov.l r0, @(8, r15)
    mov.l .L_FUN_0606C098_060720D4, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l r0, @(16, r15)
    mov #0xA, r10
    mov #0x4, r1
    mov.l .L_DAT_06065018_060720D8, r9
    mov.l @(16, r15), r12
    mov #0x7, r8
    add #0xC, r12
    mov.w r10, @r12
    mov.l @(16, r15), r11
    mov #0x0, r7
    add #0xE, r11
    mov.w r1, @r11
    mov.l r8, @-r15
    mov.l @(20, r15), r4
    mov #0xC, r6
    mov.l @r9, r0
    jsr @r0
    mov #0x17, r5
    mov.w r10, @r12
    mov #0x14, r1
    mov.w r1, @r11
    mov.l r8, @-r15
    mov.l @r9, r9
    mov #0x0, r7
    mov #0xC, r6
    mov.l @(24, r15), r4
    mov.l r9, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0x18, r5
    mov.l .L_DAT_06065024_060720DC, r1
    mov.l @r1, r1
    mov.l @(24, r15), r4
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0x0, r14
    mov.l .L_FUN_0606BF30_060720E0, r1
    mov.l @(16, r15), r5
    mov #0x8, r7
    mov.l @(24, r15), r4
    jsr @r1
    mov #0x9, r6
    mov.l .L_FUN_0606C840_060720E4, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_58_060720E8, r1
    mov.l r14, @-r15
    mov.l @r1, r1
    mov #0x12, r7
    mov #0x7C, r6
    mov #0x0, r5
    mov.l r1, @(32, r15)
    mov.l @(32, r15), r0
    jsr @r0
    mov #0x0, r4
    add #0x10, r15
    mov.l .L_FUN_0606D6D8_060720EC, r8
    mov.l .L_x03_slot_59_060720F0, r10
    mov.l .L_main_FUN_06015A90_060720F4, r9
.L_06071FBA:
    mov.l .L_main_FUN_06014E38_060720F8, r1
    jsr @r1
    mov #0x1, r4
    mov.l @(8, r15), r0
    tst r0, r0
    bt/s .L_06071FD2
    mov.l @(4, r15), r0
    jsr @r8
    mov #0x5, r4
    mov #0x0, r0
    mov.l r0, @(8, r15)
    mov.l @(4, r15), r0
.L_06071FD2:
    tst r0, r0
    bt/s .L_06072000
    mov.l @(12, r15), r1
    add #0x2, r1
    mov #0xF, r7
    mov.w @r1, r6
    mov #0x0, r4
    mov.l @(12, r15), r0
    shll2 r6
    add r6, r6
    mov r14, r1
    shll2 r1
    shll2 r1
    add r1, r6
    mov.w @r0, r5
    add #0x4, r6
    shll2 r5
    add r5, r5
    mov.l @r10, r0
    jsr @r0
    add #0x6, r5
    mov #0x0, r0
    mov.l r0, @(4, r15)
.L_06072000:
    mov.l .L_main_FUN_060150CC_060720FC, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_06072100, r1
    mov.w @r1, r1
    extu.w r1, r2
    mov.w .L_wpool_060720CA, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06072092
    mov r2, r0
    mov.w .L_wpool_060720CC, r4
    jsr @r9
    nop
    tst r14, r14
    bf/s .L_06072040
    mov r14, r0
    mov.l .L_VAR_0607B734_06072104, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_06072042
    cmp/eq #0x1, r0
    mov.l @r15, r0
    cmp/eq #0x1, r0
    bf/s .L_06072038
    cmp/eq #0x2, r0
    bra .L_06072080
    mov #0xB, r13
.L_06072038:
    bf .L_06072080
    mov #0x8, r13
    bra .L_06072082
    mov #0x1, r0
.L_06072040:
    cmp/eq #0x1, r0
.L_06072042:
    bf .L_06072070
    mov.l .L_VAR_0607B754_06072108, r1
    mov.l @r1, r1
    tst r1, r1
    bf .L_06072070
    mov.l .L_VAR_0607B758_0607210C, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06072060
    mov.l @r15, r0
    cmp/eq #0x1, r0
    bf/s .L_06072062
    mov #0x9, r13
    bra .L_06072062
    mov #0xB, r13
.L_06072060:
    mov #0xC, r13
.L_06072062:
    jsr @r8
    mov r13, r4
    jsr @r8
    mov #0x1, r4
    mov #0x1, r0
    bra .L_06071FBA
    mov.l r0, @(8, r15)
.L_06072070:
    mov r14, r0
    cmp/eq #0x1, r0
    bf .L_06072136
    mov.l .L_VAR_0607B714_06072110, r1
    mov.w @r1, r0
    cmp/eq #0x63, r0
    bf/s .L_06072136
    mov #0xD, r13
.L_06072080:
    mov #0x1, r0
.L_06072082:
    mov.l r0, @(8, r15)
    jsr @r8
    mov r13, r4
    mov.w .L_wpool_060720CE, r4
    jsr @r8
    nop
    bra .L_06071FBA
    nop
.L_06072092:
    shlr8 r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_060720A6
    mov r2, r0
    mov.w .L_wpool_060720CC, r4
    jsr @r9
    mov #0x4, r14
    bra .L_06072136
    nop
.L_060720A6:
    shlr8 r0
    shlr2 r0
    shlr r0
    shlr2 r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_06072114
    mov r2, r0
    mov.w .L_wpool_060720D0, r4
    jsr @r9
    nop
    mov r14, r0
    cmp/eq #0x1, r0
    bt/s .L_060720C6
    mov #0x1, r0
    mov.l r0, @(4, r15)
.L_060720C6:
    bra .L_06071FBA
    mov #0x1, r14
.L_wpool_060720CA:
    .2byte 0x0600
.L_wpool_060720CC:
    .2byte 0x0081
.L_wpool_060720CE:
    .2byte 0x02D2
.L_wpool_060720D0:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_FUN_0606C098_060720D4:
    .4byte FUN_0606C098
.L_DAT_06065018_060720D8:
    .4byte DAT_06065018
.L_DAT_06065024_060720DC:
    .4byte DAT_06065024
.L_FUN_0606BF30_060720E0:
    .4byte FUN_0606BF30
.L_FUN_0606C840_060720E4:
    .4byte FUN_0606C840
.L_x03_slot_58_060720E8:
    .4byte x03_slot_58
.L_FUN_0606D6D8_060720EC:
    .4byte FUN_0606D6D8
.L_x03_slot_59_060720F0:
    .4byte x03_slot_59
.L_main_FUN_06015A90_060720F4:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_060720F8:
    .4byte main_FUN_06014E38
.L_main_FUN_060150CC_060720FC:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_06072100:
    .4byte main_DAT_0601F516
.L_VAR_0607B734_06072104:
    .4byte VAR_0607B734
.L_VAR_0607B754_06072108:
    .4byte VAR_0607B754
.L_VAR_0607B758_0607210C:
    .4byte VAR_0607B758
.L_VAR_0607B714_06072110:
    .4byte VAR_0607B714
.L_06072114:
    shlr8 r0
    shlr2 r0
    shlr2 r0
    and #0x1, r0
    tst r0, r0
    bf .L_06072124
    bra .L_06071FBA
    nop
.L_06072124:
    mov.w .L_wpool_06072172, r4
    jsr @r9
    nop
    tst r14, r14
    bt/s .L_06072132
    mov #0x1, r0
    mov.l r0, @(4, r15)
.L_06072132:
    bra .L_06071FBA
    mov #0x0, r14
.L_06072136:
    mov.l .L_x03_slot_60_06072174, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_06014E38_06072178, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_FUN_0606BF30_0607217C, r1
    mov #0x8, r7
    mov #0x9, r6
    mov.l @(12, r15), r4
    jsr @r1
    mov #-0x14, r5
    mov.l .L_FUN_0606C840_06072180, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606BF70_06072184, r1
    jsr @r1
    mov.l @(12, r15), r4
    add #0x14, r15
    lds.l @r15+, pr
    mov r14, r0
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06072172:
    .2byte 0x0080
    .balign 4
.L_x03_slot_60_06072174:
    .4byte x03_slot_60
.L_main_FUN_06014E38_06072178:
    .4byte main_FUN_06014E38
.L_FUN_0606BF30_0607217C:
    .4byte FUN_0606BF30
.L_FUN_0606C840_06072180:
    .4byte FUN_0606C840
.L_FUN_0606BF70_06072184:
    .4byte FUN_0606BF70
