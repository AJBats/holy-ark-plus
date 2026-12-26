/* FUN_0605B7E8: the disc's 0605B7E8-0605B947
 * Nothing in the program leads here. */
    .global FUN_0605B7E8
FUN_0605B7E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r4, r9
    mov r5, r8
    mov r6, r11
    mov r7, r12
    mov.w .L_wpool_0605B928, r4
    mov.l .L_FUN_06059E00_0605B92C, r1
    jsr @r1
    mov.l @(48, r14), r10
    tst r9, r9
    bf/s .L_0605B822
    mov r14, r7
    mov.l .L_FUN_06059E14_0605B930, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059EB0_0605B934, r1
    jsr @r1
    nop
    bra .L_0605B912
    mov #0x0, r0
.L_0605B822:
    add #0x8, r7
    mov #0x0, r13
    mov r11, r1
    add #0x4, r1
    mov.l @(4, r9), r9
    mov r11, r6
    mov.l @(20, r9), r4
    mov.l r13, @-r15
    mov.l r13, @-r15
    mov.l r13, @-r15
    mov.l r1, @-r15
    mov.l .L_main_FUN_0601A224_0605B938, r1
    jsr @r1
    mov r8, r5
    mov.l @r8, r1
    mov.l .L_pool_0605B93C, r2
    cmp/eq r2, r1
    bf/s .L_0605B84C
    add #0x10, r15
    mov #-0x1, r13
    mov.l r13, @r8
.L_0605B84C:
    mov.l @(20, r9), r2
    mov.l @(28, r2), r1
    tst r1, r1
    bf/s .L_0605B8B4
    mov r14, r5
    mov.l @(32, r2), r2
    add #0xC, r5
    mov.l r2, @r12
    mov.l @(20, r9), r1
    mov.l .L_main_FUN_0601C834_0605B940, r0
    mov.l @(40, r1), r4
    jsr @r0
    mov r14, r6
    mov.b @r14, r1
    mov r10, r2
    extu.b r1, r1
    mov.w r1, @r10
    mov r14, r1
    add #0x1, r1
    mov.b @r1, r1
    add #0x2, r2
    extu.b r1, r1
    mov.w r1, @r2
    mov r10, r2
    mov r14, r1
    add #0x2, r1
    mov.b @r1, r1
    add #0x4, r2
    extu.b r1, r1
    mov.w r1, @r2
    mov r10, r2
    mov r14, r1
    add #0x3, r1
    mov.b @r1, r1
    add #0x6, r2
    extu.b r1, r1
    mov.w r1, @r2
    mov r10, r2
    mov r14, r1
    add #0x4, r1
    mov.b @r1, r1
    add #0x8, r2
    extu.b r1, r1
    mov.w r1, @r2
    mov r10, r2
    mov r14, r1
    add #0x5, r1
    mov.b @r1, r1
    add #0xA, r2
    extu.b r1, r1
    bra .L_0605B8BC
    mov.w r1, @r2
.L_0605B8B4:
    mov #0x0, r13
    mov.l r13, @(12, r14)
    mov #-0x1, r13
    mov.l r13, @r12
.L_0605B8BC:
    mov.l @(12, r14), r0
    and #0x1, r0
    tst r0, r0
    bf/s .L_0605B8CC
    mov.l @(12, r14), r0
    mov #-0x1, r13
    mov.w r13, @r10
    mov.l @(12, r14), r0
.L_0605B8CC:
    and #0x2, r0
    tst r0, r0
    bf/s .L_0605B8DE
    mov.l @(12, r14), r0
    mov r10, r1
    add #0x2, r1
    mov #-0x1, r13
    mov.w r13, @r1
    mov.l @(12, r14), r0
.L_0605B8DE:
    and #0x4, r0
    tst r0, r0
    bf/s .L_0605B8F6
    mov.l @(12, r14), r0
    mov r10, r3
    add #0x4, r3
    mov r10, r2
    add #0x6, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov.w r1, @r3
    mov.l @(12, r14), r0
.L_0605B8F6:
    and #0x8, r0
    tst r0, r0
    bf/s .L_0605B90A
    mov r10, r3
    add #0x8, r3
    mov r10, r2
    add #0xA, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov.w r1, @r3
.L_0605B90A:
    mov.l .L_FUN_06059E38_0605B944, r0
    jsr @r0
    nop
    mov.l @r9, r0
.L_0605B912:
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B928:
    .2byte 0x0311
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_0605B92C:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605B930:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605B934:
    .4byte FUN_06059EB0
.L_main_FUN_0601A224_0605B938:
    .4byte main_FUN_0601A224
.L_pool_0605B93C:
    .4byte 0x3FFFFFFF
.L_main_FUN_0601C834_0605B940:
    .4byte main_FUN_0601C834
.L_FUN_06059E38_0605B944:
    .4byte FUN_06059E38
