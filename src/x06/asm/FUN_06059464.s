/* FUN_06059464: the disc's 06059464-060595B7 */
    .global FUN_06059464
FUN_06059464:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x48, r15
    mov r7, r13
    exts.w r4, r9
    exts.w r5, r12
    exts.w r6, r14
    mov.l .L_FUN_0605AA54_06059590, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r10
    tst r10, r10
    bt/s .L_060594C2
    cmp/pz r10
    bf/s .L_060594C4
    mov r10, r1
    mov #0x3, r1
    cmp/gt r1, r10
    bt/s .L_060594C4
    mov r10, r1
    mov.l .L_FUN_0605AAA8_06059594, r11
    jsr @r11
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_0606237C_06059598, r0
    mov r12, r5
    jsr @r0
    mov r8, r4
    mov #0x1, r8
    and r0, r8
    tst r8, r8
    bf/s .L_06059578
    mov #0x0, r0
    jsr @r11
    mov r9, r4
    mov r0, r8
    mov.w .L_wpool_0605958C, r1
    and r8, r1
    tst r1, r1
    bf/s .L_06059578
    mov #0x0, r0
.L_060594C2:
    mov r10, r1
.L_060594C4:
    add #-0x2, r1
    extu.b r1, r1
    mov #0x1, r11
    cmp/hi r11, r1
    bt/s .L_060594FC
    mov r14, r5
    mov.l .L_FUN_0605A630_0605959C, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_060594FC
    mov.l .L_FUN_0605AAA8_06059594, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_0606240C_060595A0, r0
    mov r12, r5
    jsr @r0
    mov r11, r4
    or r0, r8
    mov.w .L_wpool_0605958C, r1
    or r1, r8
    mov.l .L_FUN_0605AB48_060595A4, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
.L_060594F8:
    bra .L_06059578
    mov #0x0, r0
.L_060594FC:
    mov.l .L_FUN_0605AA84_060595A8, r0
    mov r12, r5
    jsr @r0
    mov r9, r4
    mov r13, r1
    add #0x4, r1
    mov.w r0, @r1
    mov.l .L_FUN_0605B59C_060595AC, r0
    mov r15, r5
    jsr @r0
    mov r9, r4
    exts.w r0, r11
    mov r15, r8
    add #0x24, r8
    mov.l .L_FUN_0605A370_060595B0, r0
    mov r8, r7
    mov r11, r6
    mov r15, r5
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06059536
    mov #0x7, r1
    cmp/gt r1, r9
    bt/s .L_060594F8
    mov.w @r15, r5
    bra .L_06059538
    nop
.L_06059536:
    mov.w @r8, r5
.L_06059538:
    mov.l .L_FUN_06058BB4_060595B4, r1
    mov r11, r7
    mov r15, r6
    jsr @r1
    mov r13, r4
    mov r10, r0
    cmp/eq #0x1, r0
    bf/s .L_06059578
    mov #0x1, r0
    mov.l .L_FUN_0605A630_0605959C, r0
    mov r14, r5
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf/s .L_06059578
    mov #0x1, r0
    mov.l .L_FUN_0605AAA8_06059594, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_0606240C_060595A0, r0
    mov r12, r5
    jsr @r0
    mov #0x1, r4
    or r0, r8
    mov.w .L_wpool_0605958C, r1
    or r1, r8
    mov.l .L_FUN_0605AB48_060595A4, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov #0x1, r0
.L_06059578:
    add #0x48, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605958C:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_FUN_0605AA54_06059590:
    .4byte FUN_0605AA54
.L_FUN_0605AAA8_06059594:
    .4byte FUN_0605AAA8
.L_FUN_0606237C_06059598:
    .4byte FUN_0606237C
.L_FUN_0605A630_0605959C:
    .4byte FUN_0605A630
.L_FUN_0606240C_060595A0:
    .4byte FUN_0606240C
.L_FUN_0605AB48_060595A4:
    .4byte FUN_0605AB48
.L_FUN_0605AA84_060595A8:
    .4byte FUN_0605AA84
.L_FUN_0605B59C_060595AC:
    .4byte FUN_0605B59C
.L_FUN_0605A370_060595B0:
    .4byte FUN_0605A370
.L_FUN_06058BB4_060595B4:
    .4byte FUN_06058BB4
