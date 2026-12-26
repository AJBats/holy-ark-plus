/* FUN_0606F6C8: the disc's 0606F6C8-0606F873 */
    .global FUN_0606F6C8
FUN_0606F6C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r4, r9
    mov.l r6, @(12, r15)
    exts.w r5, r11
    mov #0x1, r10
    mov.l .L_x04_slot_171_0606F818, r1
    mov r11, r4
    add #0x1, r4
    mov.l @r1, r0
    jsr @r0
    mov r15, r5
    exts.w r0, r12
    tst r12, r12
    bf/s .L_0606F706
    mov #0x0, r2
    bra .L_0606F85A
    mov #-0x2, r0
.L_0606F6FA:
    mov.w .L_wpool_0606F80C, r4
    mov.l .L_main_FUN_06015A90_0606F81C, r1
    jsr @r1
    nop
    bra .L_0606F840
    mov r8, r1
.L_0606F706:
    mov.l .L_x03_slot_58_0606F820, r1
    mov.l r2, @-r15
    mov.l @r1, r0
    mov #0xC, r7
    mov #0x44, r6
    mov #0x0, r5
    jsr @r0
    mov r11, r4
    mov #0x0, r8
    mov #0x0, r2
    cmp/ge r12, r8
    bt/s .L_0606F73C
    add #0x4, r15
    mov.l @(12, r15), r3
    mov.w @r3, r7
    mov r2, r0
.L_0606F726:
    add r0, r0
    mov.w @(r0, r15), r1
    cmp/eq r7, r1
    bf .L_0606F730
    mov r2, r8
.L_0606F730:
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r12, r2
    bf/s .L_0606F726
    mov r2, r0
.L_0606F73C:
    mov.l .L_main_FUN_06015A90_0606F81C, r13
    mov.l .L_FUN_0606C024_0606F824, r14
    tst r10, r10
.L_0606F742:
    bt/s .L_0606F790
    cmp/pz r8
    bt/s .L_0606F74E
    mov r12, r1
    add #-0x1, r1
    exts.w r1, r8
.L_0606F74E:
    mov r12, r1
    add #-0x1, r1
    cmp/gt r1, r8
    bf .L_0606F758
    mov #0x0, r8
.L_0606F758:
    mov r8, r0
    add r0, r0
    mov.l .L_FUN_0606F344_0606F828, r1
    mov r11, r6
    mov.w @(r0, r15), r5
    jsr @r1
    mov r9, r4
    mov r9, r1
    mov #0xF, r7
    mov.w @r1+, r5
    mov r11, r4
    shll2 r5
    add r5, r5
    add #-0x4F, r5
    mov.w @r1, r6
    exts.w r5, r5
    shll2 r6
    add r6, r6
    mov r8, r1
    shll2 r1
    shll2 r1
    add #0x17, r1
    add r1, r6
    mov.l .L_x03_slot_59_0606F82C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r6, r6
    mov #0x0, r10
.L_0606F790:
    mov.l .L_main_FUN_06014E38_0606F830, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_060150CC_0606F834, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_0606F838, r3
    mov.w @r3, r2
    mov.w .L_wpool_0606F80E, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0606F7BE
    tst r11, r11
    bt .L_0606F7B4
    mov.l .L_x03_slot_60_0606F83C, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_0606F7B4:
    mov.w .L_wpool_0606F80C, r4
    jsr @r13
    nop
    bra .L_0606F85A
    mov #-0x1, r0
.L_0606F7BE:
    mov.w .L_wpool_0606F810, r1
    and r2, r1
    tst r1, r1
    bf .L_0606F6FA
    mov.w .L_wpool_0606F812, r1
    and r2, r1
    tst r1, r1
    bt .L_0606F7E4
    mov.w .L_wpool_0606F814, r4
    jsr @r13
    mov #0x1, r10
    mov r8, r1
    add #-0x1, r1
    exts.w r1, r8
    mov r9, r1
    add #0x16, r1
    mov.w @r1, r5
    jsr @r14
    mov r9, r4
.L_0606F7E4:
    mov.l .L_main_DAT_0601F516_0606F838, r3
    mov.w @r3, r1
    mov.w .L_wpool_0606F816, r2
    and r2, r1
    tst r1, r1
    bt/s .L_0606F742
    tst r10, r10
    mov.w .L_wpool_0606F814, r4
    jsr @r13
    mov #0x1, r10
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov r9, r1
    add #0x16, r1
    mov.w @r1, r5
    jsr @r14
    mov r9, r4
    bra .L_0606F742
    tst r10, r10
.L_wpool_0606F80C:
    .2byte 0x0081
.L_wpool_0606F80E:
    .2byte 0x0100
.L_wpool_0606F810:
    .2byte 0x0600
.L_wpool_0606F812:
    .2byte 0x1000
.L_wpool_0606F814:
    .2byte 0x0080
.L_wpool_0606F816:
    .2byte 0x2000
    .balign 4
.L_x04_slot_171_0606F818:
    .4byte x04_slot_171
.L_main_FUN_06015A90_0606F81C:
    .4byte main_FUN_06015A90
.L_x03_slot_58_0606F820:
    .4byte x03_slot_58
.L_FUN_0606C024_0606F824:
    .4byte FUN_0606C024
.L_FUN_0606F344_0606F828:
    .4byte FUN_0606F344
.L_x03_slot_59_0606F82C:
    .4byte x03_slot_59
.L_main_FUN_06014E38_0606F830:
    .4byte main_FUN_06014E38
.L_main_FUN_060150CC_0606F834:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_0606F838:
    .4byte main_DAT_0601F516
.L_x03_slot_60_0606F83C:
    .4byte x03_slot_60
.L_0606F840:
    add r1, r1
    mov r1, r8
    add r15, r8
    mov.w @r8, r1
    mov.l @(12, r15), r3
    tst r11, r11
    bt/s .L_0606F858
    mov.w r1, @r3
    mov.l .L_x03_slot_60_0606F870, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_0606F858:
    mov.w @r8, r0
.L_0606F85A:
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
    .2byte 0x0000
    .balign 4
.L_x03_slot_60_0606F870:
    .4byte x03_slot_60
