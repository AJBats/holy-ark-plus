/* FUN_0606067C: the disc's 0606067C-0606088F */
    .global FUN_0606067C
FUN_0606067C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x2C, r15
    mov r4, r11
    mov.l r5, @(32, r15)
    mov.l r7, @(36, r15)
    mov #0x4C, r3
    add r15, r3
    exts.w r6, r14
    mov r15, r5
    mov.l @r3, r1
    add #0x10, r5
    exts.w r1, r1
    mov.l r1, @(40, r15)
    mov.l .L_FUN_0605B59C_06060860, r0
    jsr @r0
    mov.w @r11, r4
    exts.w r0, r10
    tst r10, r10
    bf/s .L_060606B6
    mov #0x0, r9
    bra .L_06060848
    nop
.L_060606B6:
    cmp/ge r10, r9
    bt/s .L_060606DA
    mov #0x1, r1
    mov.l .L_FUN_0605AA24_06060864, r12
.L_060606BE:
    mov r9, r8
    add r8, r8
    add r15, r8
    mov r8, r1
    add #0x10, r1
    jsr @r12
    mov.w @r1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_060606BE
    mov.w r0, @r8
    mov #0x1, r1
.L_060606DA:
    cmp/gt r1, r10
    bf/s .L_060606F8
    mov r15, r8
    mov r15, r5
    add #0x10, r5
    movt r3
    mov.l r3, @-r15
    mov.l .L_FUN_0605B470_06060868, r1
    mov r15, r7
    add #0x4, r7
    mov #0x0, r6
    jsr @r1
    mov r10, r4
    add #0x4, r15
    mov r15, r8
.L_060606F8:
    add #0x10, r8
    mov.l .L_FUN_06060890_0606086C, r1
    mov r10, r5
    jsr @r1
    mov r8, r4
    cmp/pl r14
    bf/s .L_0606079A
    mov.w @r8, r12
    mov #0x0, r9
    cmp/ge r14, r9
    bt/s .L_06060740
    mov #0x0, r10
    mov r9, r1
.L_06060712:
    mov.l @(32, r15), r8
    add r1, r1
    add r1, r8
    mov.l .L_FUN_06059D8C_06060870, r3
    jsr @r3
    mov.w @r8, r4
    exts.w r0, r6
    mov #0x0, r7
    mov r12, r5
    mov.l .L_FUN_0605A088_06060874, r3
    jsr @r3
    mov.w @r11, r4
    exts.w r0, r6
    cmp/gt r10, r6
    bf/s .L_06060736
    mov r9, r1
    mov r6, r10
    mov.w @r8, r13
.L_06060736:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r14, r9
    bf/s .L_06060712
    mov r9, r1
.L_06060740:
    mov.l .L_FUN_06059B7C_06060878, r0
    jsr @r0
    mov r13, r4
    mov r11, r1
    add #0x4, r1
    mov.w r0, @r1
    exts.w r0, r4
    mov.l .L_FUN_06059CEC_0606087C, r0
    jsr @r0
    nop
    exts.b r0, r0
    mov #0x1, r1
    and r0, r1
    tst r1, r1
    bt/s .L_06060778
    mov r11, r5
    add #0x8, r5
    mov.l .L_FUN_0605AEB0_06060880, r0
    jsr @r0
    mov r12, r4
    exts.w r0, r10
    mov r10, r1
    add r1, r1
    add r11, r1
    add #0x8, r1
    mov #-0x1, r2
    bra .L_06060844
    mov.w r2, @r1
.L_06060778:
    and #0x2, r0
    tst r0, r0
    bt/s .L_0606078A
    add #0x8, r5
    mov.l .L_FUN_0605B59C_06060860, r0
    jsr @r0
    mov.w @r11, r4
    bra .L_0606084A
    mov #0x1, r0
.L_0606078A:
    mov r11, r1
    add #0x8, r1
    mov.w r12, @r1
    mov r11, r2
    add #0xA, r2
    mov #-0x1, r1
    bra .L_06060844
    mov.w r1, @r2
.L_0606079A:
    mov.l @(40, r15), r3
    cmp/pl r3
    bf/s .L_0606084A
    mov #0x0, r0
    mov #0x0, r10
    mov #0x0, r13
    cmp/ge r3, r13
    bt/s .L_060607DE
    mov #0x0, r9
    mov.l .L_FUN_0605A088_06060874, r14
    mov r9, r1
.L_060607B0:
    mov.l @(36, r15), r8
    add r1, r1
    add r1, r8
    mov.l .L_FUN_06059DE4_06060884, r3
    jsr @r3
    mov.w @r8, r4
    exts.w r0, r6
    mov #0x0, r7
    mov.w @r11, r4
    jsr @r14
    mov r12, r5
    exts.w r0, r6
    cmp/gt r10, r6
    bf/s .L_060607D2
    mov r9, r1
    mov r6, r10
    mov.w @r8, r13
.L_060607D2:
    add #0x1, r1
    mov.l @(40, r15), r3
    exts.w r1, r9
    cmp/ge r3, r9
    bf/s .L_060607B0
    mov r9, r1
.L_060607DE:
    mov.l .L_FUN_06059BCC_06060888, r0
    jsr @r0
    mov r13, r4
    mov r11, r1
    add #0x4, r1
    mov.w r0, @r1
    exts.w r0, r4
    mov.l .L_FUN_06059CEC_0606087C, r0
    jsr @r0
    nop
    exts.b r0, r0
    mov #0x1, r1
    and r0, r1
    tst r1, r1
    bt/s .L_06060816
    mov r11, r5
    add #0x8, r5
    mov.l .L_FUN_0605AEB0_06060880, r0
    jsr @r0
    mov r12, r4
    exts.w r0, r10
    mov r10, r1
    add r1, r1
    add r11, r1
    add #0x8, r1
    mov #-0x1, r2
    bra .L_06060836
    mov.w r2, @r1
.L_06060816:
    and #0x2, r0
    tst r0, r0
    bt/s .L_06060828
    add #0x8, r5
    mov.l .L_FUN_0605B59C_06060860, r0
    jsr @r0
    mov.w @r11, r4
    bra .L_06060838
    mov.w @r11, r4
.L_06060828:
    mov r11, r1
    add #0x8, r1
    mov.w r12, @r1
    mov r11, r2
    add #0xA, r2
    mov #-0x1, r1
    mov.w r1, @r2
.L_06060836:
    mov.w @r11, r4
.L_06060838:
    mov.l .L_FUN_0605ABCC_0606088C, r0
    jsr @r0
    mov r13, r5
    mov r11, r1
    add #0x6, r1
    mov.w r0, @r1
.L_06060844:
    bra .L_0606084A
    mov #0x1, r0
.L_06060848:
    mov #0x0, r0
.L_0606084A:
    add #0x2C, r15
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
.L_FUN_0605B59C_06060860:
    .4byte FUN_0605B59C
.L_FUN_0605AA24_06060864:
    .4byte FUN_0605AA24
.L_FUN_0605B470_06060868:
    .4byte FUN_0605B470
.L_FUN_06060890_0606086C:
    .4byte FUN_06060890
.L_FUN_06059D8C_06060870:
    .4byte FUN_06059D8C
.L_FUN_0605A088_06060874:
    .4byte FUN_0605A088
.L_FUN_06059B7C_06060878:
    .4byte FUN_06059B7C
.L_FUN_06059CEC_0606087C:
    .4byte FUN_06059CEC
.L_FUN_0605AEB0_06060880:
    .4byte FUN_0605AEB0
.L_FUN_06059DE4_06060884:
    .4byte FUN_06059DE4
.L_FUN_06059BCC_06060888:
    .4byte FUN_06059BCC
.L_FUN_0605ABCC_0606088C:
    .4byte FUN_0605ABCC
