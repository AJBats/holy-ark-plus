/* FUN_06072188: the disc's 06072188-0607240F */
    .global FUN_06072188
FUN_06072188:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov #0x2, r8
    mov.l r8, @-r15
    mov #0x8, r7
    mov #0x9, r6
    mov #0x7, r5
    mov.l .L_FUN_0606C098_06072378, r0
    jsr @r0
    mov #-0xC, r4
    mov r0, r11
    mov.l .L_FUN_0606BF30_0607237C, r1
    mov #0x8, r7
    mov #0x7, r6
    mov r8, r5
    jsr @r1
    mov r11, r4
    mov #0x1, r8
    mov #0x0, r10
    mov.l .L_FUN_0606C840_06072380, r1
    jsr @r1
    mov r8, r12
    mov.l .L_x03_slot_58_06072384, r1
    mov.l r10, @-r15
    mov.l @r1, r1
    mov #0x12, r7
    mov #0x3E, r6
    mov #0x0, r5
    mov.l r1, @(12, r15)
    mov.l @(12, r15), r3
    jsr @r3
    mov #0x0, r4
    add #0x8, r15
    mov r11, r0
    add #0xC, r0
    mov.l r0, @r15
    mov r11, r14
    add #0xE, r14
    mov.l .L_FUN_0606D6D8_06072388, r13
.L_060721E4:
    tst r8, r8
.L_060721E6:
    bt/s .L_0607227E
    mov r11, r1
    add #0x16, r1
    mov.w @r1, r5
    mov.l .L_FUN_0606C024_0607238C, r1
    jsr @r1
    mov r11, r4
    mov #0x6, r0
    mov.l .L_DAT_06065018_06072390, r9
    mov #0x7, r8
    mov #0x0, r7
    mov #0x63, r6
    mov.l @r15, r3
    mov #0x1A, r5
    mov.w r0, @r3
    mov #0x6, r3
    mov.w r3, @r14
    mov.l r8, @-r15
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov #0x6, r0
    mov #0x18, r1
    mov #0x0, r7
    mov #0x63, r6
    mov.l @(4, r15), r3
    mov #0x1B, r5
    mov.w r0, @r3
    mov.w r1, @r14
    mov.l r8, @-r15
    mov.l @r9, r3
    jsr @r3
    mov r11, r4
    mov #0x6, r3
    mov #0x2A, r1
    mov #0x0, r7
    mov #0x63, r6
    mov.l @(8, r15), r0
    mov #0x1C, r5
    mov.w r3, @r0
    mov.w r1, @r14
    mov.l r8, @-r15
    mov.l @r9, r9
    mov.l r9, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov r11, r4
    mov.l .L_DAT_06065024_06072394, r1
    mov.l @r1, r1
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r3
    jsr @r3
    mov r11, r4
    mov r11, r1
    add #0x2, r1
    mov.w @r1, r6
    mov.w @r11, r5
    mov.l .L_x03_slot_59_06072398, r2
    mov.l @r2, r2
    mov #0xF, r7
    mov #0x0, r4
    shll2 r6
    add r6, r6
    mov #0x12, r1
    shll2 r5
    add r5, r5
    add #0x4, r5
    mov.l r2, @(16, r15)
    muls.w r1, r10
    mov.l @(16, r15), r0
    sts macl, r1
    add r1, r6
    jsr @r0
    add #0x5, r6
    mov #0x0, r8
    add #0xC, r15
.L_0607227E:
    tst r12, r12
    bt .L_06072288
    jsr @r13
    mov #0x4, r4
    mov #0x0, r12
.L_06072288:
    mov.l .L_main_FUN_06014E38_0607239C, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_060150CC_060723A0, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_060723A4, r1
    mov.w @r1, r1
    extu.w r1, r2
    mov.w .L_wpool_06072370, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06072306
    mov r2, r0
    mov.l .L_main_FUN_06015A90_060723A8, r1
    mov.w .L_wpool_06072372, r4
    jsr @r1
    mov #0x1, r9
    extu.w r10, r1
    cmp/hi r9, r1
    bt/s .L_060722DA
    mov r10, r0
    mov.l .L_VAR_0607B6C0_060723AC, r1
    mov.w @r1, r7
    cmp/pl r7
    bf/s .L_060722DC
    cmp/eq #0x1, r0
    mov.l .L_VAR_0607B710_060723B0, r1
    mov.l @r1, r2
    mov r7, r1
    shll2 r1
    add r2, r1
    add #-0x4, r1
    mov.l @r1, r1
    add #0x1C, r1
    mov.b @r1, r0
    cmp/eq #0x63, r0
    bf/s .L_060722DA
    mov r10, r0
    bra .L_060722F8
    mov #0xE, r4
.L_060722DA:
    cmp/eq #0x1, r0
.L_060722DC:
    bf .L_060723C0
    mov.l .L_VAR_0607B734_060723B4, r1
    mov.l @r1, r1
    tst r1, r1
    bf .L_060723C0
    mov.l .L_VAR_0607B754_060723B8, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_060722F8
    mov #0xA, r4
    mov.l .L_VAR_0607B714_060723BC, r1
    mov.w @r1, r0
    cmp/eq #0x63, r0
    bf .L_060723C0
.L_060722F8:
    jsr @r13
    mov #0x1, r12
    mov.w .L_wpool_06072374, r4
    jsr @r13
    nop
    bra .L_060721E6
    tst r8, r8
.L_06072306:
    shlr8 r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_0607231C
    mov r2, r0
    mov.l .L_main_FUN_06015A90_060723A8, r1
    mov.w .L_wpool_06072372, r4
    jsr @r1
    mov #0x4, r10
    bra .L_060723C0
    nop
.L_0607231C:
    shlr8 r0
    shlr2 r0
    shlr r0
    shlr2 r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_06072346
    mov r2, r0
    mov.l .L_main_FUN_06015A90_060723A8, r1
    mov.w .L_wpool_06072376, r4
    jsr @r1
    nop
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x2, r1
    cmp/gt r1, r10
    bf .L_0607236C
    mov #0x0, r10
    bra .L_060721E4
    mov #0x1, r8
.L_06072346:
    shlr8 r0
    shlr2 r0
    shlr2 r0
    and #0x1, r0
    tst r0, r0
    bf/s .L_06072358
    tst r8, r8
    bra .L_060721E6
    nop
.L_06072358:
    mov.l .L_main_FUN_06015A90_060723A8, r1
    mov.w .L_wpool_06072376, r4
    jsr @r1
    nop
    mov r10, r1
    add #-0x1, r1
    exts.w r1, r10
    cmp/pz r10
    bt .L_0607236C
    mov #0x2, r10
.L_0607236C:
    bra .L_060721E4
    mov #0x1, r8
.L_wpool_06072370:
    .2byte 0x0600
.L_wpool_06072372:
    .2byte 0x0081
.L_wpool_06072374:
    .2byte 0x02D2
.L_wpool_06072376:
    .2byte 0x0080
    .balign 4
.L_FUN_0606C098_06072378:
    .4byte FUN_0606C098
.L_FUN_0606BF30_0607237C:
    .4byte FUN_0606BF30
.L_FUN_0606C840_06072380:
    .4byte FUN_0606C840
.L_x03_slot_58_06072384:
    .4byte x03_slot_58
.L_FUN_0606D6D8_06072388:
    .4byte FUN_0606D6D8
.L_FUN_0606C024_0607238C:
    .4byte FUN_0606C024
.L_DAT_06065018_06072390:
    .4byte DAT_06065018
.L_DAT_06065024_06072394:
    .4byte DAT_06065024
.L_x03_slot_59_06072398:
    .4byte x03_slot_59
.L_main_FUN_06014E38_0607239C:
    .4byte main_FUN_06014E38
.L_main_FUN_060150CC_060723A0:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_060723A4:
    .4byte main_DAT_0601F516
.L_main_FUN_06015A90_060723A8:
    .4byte main_FUN_06015A90
.L_VAR_0607B6C0_060723AC:
    .4byte VAR_0607B6C0
.L_VAR_0607B710_060723B0:
    .4byte VAR_0607B710
.L_VAR_0607B734_060723B4:
    .4byte VAR_0607B734
.L_VAR_0607B754_060723B8:
    .4byte VAR_0607B754
.L_VAR_0607B714_060723BC:
    .4byte VAR_0607B714
.L_060723C0:
    mov.l .L_x03_slot_60_060723FC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_06014E38_06072400, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_FUN_0606BF30_06072404, r1
    mov #0x8, r7
    mov #0x7, r6
    mov #-0xC, r5
    jsr @r1
    mov r11, r4
    mov.l .L_FUN_0606D6D8_06072408, r1
    jsr @r1
    mov #-0x1, r4
    mov.l .L_FUN_0606BF70_0607240C, r1
    jsr @r1
    mov r11, r4
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    exts.b r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_60_060723FC:
    .4byte x03_slot_60
.L_main_FUN_06014E38_06072400:
    .4byte main_FUN_06014E38
.L_FUN_0606BF30_06072404:
    .4byte FUN_0606BF30
.L_FUN_0606D6D8_06072408:
    .4byte FUN_0606D6D8
.L_FUN_0606BF70_0607240C:
    .4byte FUN_0606BF70
