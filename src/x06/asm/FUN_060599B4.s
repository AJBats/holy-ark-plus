/* FUN_060599B4: the disc's 060599B4-06059A63 */
    .global FUN_060599B4
FUN_060599B4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r7, r13
    exts.w r4, r8
    mov r8, r11
    exts.w r5, r10
    mov r10, r12
    exts.w r6, r9
    mov.l .L_FUN_0605AD00_06059A44, r0
    jsr @r0
    mov #0x8, r4
    exts.b r0, r2
    mov #0x63, r1
    cmp/gt r1, r2
    bt/s .L_06059A2E
    mov r9, r5
    mov.l .L_FUN_0605A630_06059A48, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_06059A10
    mov r10, r5
    mov.l .L_FUN_0605AA84_06059A4C, r0
    jsr @r0
    mov r8, r4
    mov r13, r1
    add #0x4, r1
    mov.w r0, @r1
    mov.l .L_FUN_0605B61C_06059A50, r0
    mov r15, r5
    jsr @r0
    mov r8, r4
    exts.w r0, r7
    mov.l .L_FUN_06058BB4_06059A54, r1
    mov r15, r6
    mov #0x8, r5
    jsr @r1
    mov r13, r4
    bra .L_06059A30
    mov #0x1, r0
.L_06059A10:
    mov.l .L_FUN_0605AAA8_06059A58, r0
    jsr @r0
    mov r11, r4
    mov r0, r8
    mov.l .L_FUN_0606240C_06059A5C, r0
    mov r12, r5
    jsr @r0
    mov #0x1, r4
    or r0, r8
    mov.w .L_wpool_06059A42, r1
    or r1, r8
    mov.l .L_FUN_0605AB48_06059A60, r0
    mov r8, r5
    jsr @r0
    mov r11, r4
.L_06059A2E:
    mov #0x0, r0
.L_06059A30:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06059A42:
    .2byte 0x0100
    .balign 4
.L_FUN_0605AD00_06059A44:
    .4byte FUN_0605AD00
.L_FUN_0605A630_06059A48:
    .4byte FUN_0605A630
.L_FUN_0605AA84_06059A4C:
    .4byte FUN_0605AA84
.L_FUN_0605B61C_06059A50:
    .4byte FUN_0605B61C
.L_FUN_06058BB4_06059A54:
    .4byte FUN_06058BB4
.L_FUN_0605AAA8_06059A58:
    .4byte FUN_0605AAA8
.L_FUN_0606240C_06059A5C:
    .4byte FUN_0606240C
.L_FUN_0605AB48_06059A60:
    .4byte FUN_0605AB48
