/* FUN_0605E474: the disc's 0605E474-0605E757 */
    .global FUN_0605E474
FUN_0605E474:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x38, r15
    mov r4, r9
    mov r5, r10
    mov r7, r14
    mov #0x58, r0
    add r15, r0
    mov #0x60, r12
    add r15, r12
    exts.w r6, r8
    mov #0x0, r3
    mov.l @r0, r2
    mov #0xB, r7
    mov.l @r12, r1
    exts.w r2, r2
    mov.l r2, @(52, r15)
    exts.w r1, r13
    mov #0x0, r2
    mov r3, r1
.L_0605E4A8:
    add r1, r1
    add r15, r1
    mov.w r2, @r1
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r7, r3
    bf/s .L_0605E4A8
    mov r3, r1
    mov.l .L_FUN_0605DC00_0605E6EC, r1
    mov r15, r6
    mov r8, r5
    jsr @r1
    mov r10, r4
    mov.l .L_FUN_0605DC88_0605E6F0, r1
    mov r15, r6
    mov r8, r5
    jsr @r1
    mov r10, r4
    mov #0x0, r3
    cmp/ge r8, r3
    bt/s .L_0605E4EE
    mov #0x0, r6
    mov r3, r0
.L_0605E4D8:
    add r0, r0
    mov.w @(r0, r15), r1
    cmp/gt r6, r1
    bf .L_0605E4E2
    mov r1, r6
.L_0605E4E2:
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r8, r3
    bf/s .L_0605E4D8
    mov r3, r0
.L_0605E4EE:
    mov #0x0, r7
    cmp/ge r8, r7
    bt/s .L_0605E522
    mov #0x0, r3
    mov r3, r2
.L_0605E4F8:
    add r2, r2
    mov r2, r0
    mov.w @(r0, r15), r1
    cmp/eq r6, r1
    bf/s .L_0605E518
    mov r3, r1
    mov r7, r1
    add r1, r1
    add r15, r1
    mov.w @(r0, r10), r2
    add #0x18, r1
    mov.w r2, @r1
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    mov r3, r1
.L_0605E518:
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r8, r3
    bf/s .L_0605E4F8
    mov r3, r2
.L_0605E522:
    mov r7, r0
    cmp/eq #0x1, r0
    bf/s .L_0605E606
    mov r15, r5
    mov.l @(52, r15), r12
    cmp/pl r12
    bf/s .L_0605E54A
    mov r15, r2
    mov r15, r1
    add #0x18, r1
    mov.w @r1, r5
    mov.w @r9, r4
    mov.l .L_FUN_0605E928_0605E6F4, r0
    mov.l @(52, r15), r7
    jsr @r0
    mov r14, r6
    mov r15, r1
    add #0x30, r1
    bra .L_0605E550
    mov.w r0, @r1
.L_0605E54A:
    add #0x30, r2
    mov #-0x1, r1
    mov.w r1, @r2
.L_0605E550:
    cmp/pl r13
    bf/s .L_0605E574
    mov r15, r2
    mov r15, r1
    add #0x18, r1
    mov r13, r7
    mov.w @r1, r5
    mov #0x5C, r0
    mov.w @r9, r4
    add r15, r0
    mov.l .L_FUN_0605EB98_0605E6F8, r12
    jsr @r12
    mov.l @r0, r6
    mov r0, r2
    mov r15, r1
    add #0x32, r1
    bra .L_0605E57A
    mov.w r2, @r1
.L_0605E574:
    add #0x32, r2
    mov #-0x1, r1
    mov.w r1, @r2
.L_0605E57A:
    mov r15, r10
    add #0x32, r10
    mov r15, r8
    add #0x30, r8
    mov r15, r11
    add #0x18, r11
    mov.l .L_FUN_0605E758_0605E6FC, r1
    mov r10, r6
    mov.w @r11, r4
    jsr @r1
    mov r8, r5
    mov.w @r10, r6
    mov.w @r8, r5
    mov.l .L_FUN_0605B0FC_0605E700, r0
    mov.w @r9, r4
    jsr @r0
    mov #0x2, r7
    exts.w r0, r0
    cmp/eq #0x1, r0
    bf .L_0605E5E2
    mov.l .L_FUN_06059B7C_0605E704, r0
    jsr @r0
    mov.w @r8, r4
    mov r9, r1
    add #0x4, r1
    mov.w r0, @r1
    mov.l .L_FUN_06059DB8_0605E708, r0
    jsr @r0
    mov.w @r8, r4
    and #0x3, r0
    tst r0, r0
    bt/s .L_0605E5D0
    mov r9, r4
    mov.l .L_FUN_0605B830_0605E70C, r0
    jsr @r0
    add #0x8, r4
    exts.w r0, r1
    add r1, r1
    add r9, r1
    add #0x8, r1
    mov #-0x1, r2
    bra .L_0605E73C
    mov.w r2, @r1
.L_0605E5D0:
    mov r9, r2
    mov.w @r11, r1
    add #0x8, r2
    mov.w r1, @r2
    mov r9, r2
    add #0xA, r2
    mov #-0x1, r1
    bra .L_0605E73C
    mov.w r1, @r2
.L_0605E5E2:
    mov.l .L_FUN_06059BCC_0605E710, r0
    jsr @r0
    mov.w @r10, r4
    mov r9, r1
    add #0x4, r1
    mov.w r0, @r1
    mov.l .L_FUN_06059E10_0605E714, r0
    jsr @r0
    mov.w @r10, r4
    and #0x3, r0
    tst r0, r0
    bf/s .L_0605E6D8
    mov r9, r4
    mov r9, r2
    mov.w @r11, r1
    add #0x8, r2
    bra .L_0605E722
    mov.w r1, @r2
.L_0605E606:
    add #0x18, r5
    mov r7, r6
    mov.l .L_FUN_0605E814_0605E718, r0
    jsr @r0
    mov.w @r9, r4
    mov r0, r1
    mov.l @(52, r15), r12
    cmp/pl r12
    bf/s .L_0605E62E
    exts.w r1, r11
    mov.l .L_FUN_0605E928_0605E6F4, r0
    mov.w @r9, r4
    mov r14, r6
    mov.l @(52, r15), r7
    jsr @r0
    mov r11, r5
    mov r15, r1
    add #0x30, r1
    bra .L_0605E636
    mov.w r0, @r1
.L_0605E62E:
    mov r15, r2
    add #0x30, r2
    mov #-0x1, r1
    mov.w r1, @r2
.L_0605E636:
    cmp/pl r13
    bf/s .L_0605E656
    mov r15, r2
    mov r13, r7
    mov #0x5C, r0
    add r15, r0
    mov.w @r9, r4
    mov r11, r5
    mov.l .L_FUN_0605EB98_0605E6F8, r12
    jsr @r12
    mov.l @r0, r6
    mov r0, r2
    mov r15, r1
    add #0x32, r1
    bra .L_0605E65C
    mov.w r2, @r1
.L_0605E656:
    add #0x32, r2
    mov #-0x1, r1
    mov.w r1, @r2
.L_0605E65C:
    mov r15, r10
    add #0x32, r10
    mov r15, r8
    add #0x30, r8
    mov.l .L_FUN_0605E758_0605E6FC, r1
    mov r10, r6
    mov r8, r5
    jsr @r1
    mov r11, r4
    mov.w @r10, r6
    mov.w @r8, r5
    mov.l .L_FUN_0605B0FC_0605E700, r0
    mov.w @r9, r4
    jsr @r0
    mov #0x2, r7
    exts.w r0, r0
    cmp/eq #0x1, r0
    bf .L_0605E6BE
    mov.l .L_FUN_06059B7C_0605E704, r0
    jsr @r0
    mov.w @r8, r4
    mov r9, r1
    add #0x4, r1
    mov.w r0, @r1
    mov.l .L_FUN_06059DB8_0605E708, r0
    jsr @r0
    mov.w @r8, r4
    and #0x3, r0
    tst r0, r0
    bt/s .L_0605E6AE
    mov r9, r4
    mov.l .L_FUN_0605B830_0605E70C, r0
    jsr @r0
    add #0x8, r4
    exts.w r0, r1
    add r1, r1
    add r9, r1
    add #0x8, r1
    mov #-0x1, r2
    bra .L_0605E73C
    mov.w r2, @r1
.L_0605E6AE:
    mov r9, r1
    add #0x8, r1
    mov.w r11, @r1
    mov r9, r2
    add #0xA, r2
    mov #-0x1, r1
    bra .L_0605E73C
    mov.w r1, @r2
.L_0605E6BE:
    mov.l .L_FUN_06059BCC_0605E710, r0
    jsr @r0
    mov.w @r10, r4
    mov r9, r1
    add #0x4, r1
    mov.w r0, @r1
    mov.l .L_FUN_06059E10_0605E714, r0
    jsr @r0
    mov.w @r10, r4
    and #0x3, r0
    tst r0, r0
    bt/s .L_0605E71C
    mov r9, r4
.L_0605E6D8:
    mov.l .L_FUN_0605B830_0605E70C, r0
    jsr @r0
    add #0x8, r4
    exts.w r0, r1
    add r1, r1
    add r9, r1
    add #0x8, r1
    mov #-0x1, r2
    bra .L_0605E72A
    mov.w r2, @r1
    .balign 4
.L_FUN_0605DC00_0605E6EC:
    .4byte FUN_0605DC00
.L_FUN_0605DC88_0605E6F0:
    .4byte FUN_0605DC88
.L_FUN_0605E928_0605E6F4:
    .4byte FUN_0605E928
.L_FUN_0605EB98_0605E6F8:
    .4byte FUN_0605EB98
.L_FUN_0605E758_0605E6FC:
    .4byte FUN_0605E758
.L_FUN_0605B0FC_0605E700:
    .4byte FUN_0605B0FC
.L_FUN_06059B7C_0605E704:
    .4byte FUN_06059B7C
.L_FUN_06059DB8_0605E708:
    .4byte FUN_06059DB8
.L_FUN_0605B830_0605E70C:
    .4byte FUN_0605B830
.L_FUN_06059BCC_0605E710:
    .4byte FUN_06059BCC
.L_FUN_06059E10_0605E714:
    .4byte FUN_06059E10
.L_FUN_0605E814_0605E718:
    .4byte FUN_0605E814
.L_0605E71C:
    mov r9, r1
    add #0x8, r1
    mov.w r11, @r1
.L_0605E722:
    mov r9, r2
    add #0xA, r2
    mov #-0x1, r1
    mov.w r1, @r2
.L_0605E72A:
    mov r15, r1
    add #0x32, r1
    mov.w @r1, r5
    mov.l .L_FUN_0605ABCC_0605E754, r0
    jsr @r0
    mov.w @r9, r4
    mov r9, r1
    add #0x6, r1
    mov.w r0, @r1
.L_0605E73C:
    mov #0x1, r0
    add #0x38, r15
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
.L_FUN_0605ABCC_0605E754:
    .4byte FUN_0605ABCC
