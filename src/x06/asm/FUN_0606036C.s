/* FUN_0606036C: the disc's 0606036C-0606041F */
    .global FUN_0606036C
FUN_0606036C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov.l r5, @(24, r15)
    mov r6, r14
    mov r7, r13
    exts.w r4, r4
    mov.l .L_FUN_0605B59C_06060414, r0
    jsr @r0
    mov r15, r5
    exts.w r0, r12
    tst r12, r12
    bf/s .L_06060398
    mov #0x0, r11
    bra .L_06060400
    mov #0x0, r0
.L_06060398:
    cmp/ge r12, r11
    bt/s .L_060603FE
    mov #0x0, r10
    mov r10, r1
.L_060603A0:
    add r1, r1
    mov r1, r8
    add r15, r8
    mov.l .L_FUN_0605AD30_06060418, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    exts.b r1, r9
    mov.l .L_FUN_0605AD48_0606041C, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    exts.b r1, r1
    mov r1, r7
    mov r11, r3
    add r3, r3
    mov r9, r1
    add r7, r1
    mov r3, r0
    tst r1, r1
    bt/s .L_060603F2
    mov.w r1, @(r0, r14)
    mov r3, r2
    add r13, r2
    mov #0x0, r1
    tst r9, r9
    bt/s .L_060603DC
    mov.w r1, @r2
    mov #0x1, r1
    mov.w r1, @r2
.L_060603DC:
    tst r7, r7
    bt .L_060603E6
    mov.w @r2, r0
    or #0x2, r0
    mov.w r0, @r2
.L_060603E6:
    mov.w @r8, r1
    mov.l @(24, r15), r0
    mov.w r1, @(r0, r3)
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
.L_060603F2:
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bf/s .L_060603A0
    mov r10, r1
.L_060603FE:
    mov r11, r0
.L_06060400:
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
    .balign 4
.L_FUN_0605B59C_06060414:
    .4byte FUN_0605B59C
.L_FUN_0605AD30_06060418:
    .4byte FUN_0605AD30
.L_FUN_0605AD48_0606041C:
    .4byte FUN_0605AD48
