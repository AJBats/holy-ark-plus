/* FUN_0606AE34: the disc's 0606AE34-0606AF77
 * Nothing in the program leads here. */
    .global FUN_0606AE34
FUN_0606AE34:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    mov.l @r8, r1
    mov r15, r14
    mov r1, r9
    mov r1, r13
    add #0x30, r13
    mov.l .L_VAR_0607438C_0606AF58, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_0606AE62
    add #0x4, r9
    mov.w .L_wpool_0606AF50, r4
    bra .L_0606AE6C
    nop
.L_0606AE62:
    mov.l .L_VAR_06074390_0606AF5C, r1
    mov.l @r1, r1
    tst r1, r1
    bf .L_0606AE76
    mov.w .L_wpool_0606AF52, r4
.L_0606AE6C:
    mov.l .L_FUN_0606A5B4_0606AF60, r1
    jsr @r1
    nop
    bra .L_0606AF3C
    add #0x4, r14
.L_0606AE76:
    mov.w .L_wpool_0606AF54, r0
    mov.l .L_VAR_06074484_0606AF64, r1
    mov.l @r1, r1
    mov.l r1, @(r0, r13)
    mov.l .L_FUN_0606C390_0606AF68, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0606B73C_0606AF6C, r0
    jsr @r0
    mov r8, r4
    mov r13, r2
    add #0x74, r2
    mov.l @r2, r1
    mov r0, r3
    add r1, r3
    mov.l r3, @r2
    mov r13, r1
    add #0x6C, r1
    mov.l @r1, r1
    sub r3, r1
    mov r1, r3
    mov r13, r1
    add #0x60, r1
    mov.l @r1, r4
    mov.l @(40, r13), r2
    mov #0x8, r1
    cmp/gt r1, r2
    bf/s .L_0606AEB8
    mov r3, r1
    add r1, r1
    mov r4, r11
    bra .L_0606AEBC
    sub r1, r11
.L_0606AEB8:
    mov r4, r11
    sub r3, r11
.L_0606AEBC:
    mov r13, r10
    add #0x5C, r10
    mov.l @r10, r12
    mov.l .L_main_FUN_0601F1E4_0606AF70, r7
    mov r12, r1
    shll8 r1
    add r1, r11
    mov r11, r4
    jsr @r7
    mov r12, r5
    mul.l r12, r0
    mov.l r10, @r14
    sts macl, r1
    mov.l @(36, r13), r0
    cmp/eq #0x1, r0
    bf/s .L_0606AEF4
    sub r1, r11
    mov.l .L_VAR_06074390_0606AF5C, r1
    mov.l @r1, r5
    mov.l @(8, r9), r6
    mov.l .L_VAR_0607438C_0606AF58, r1
    mov.l @r1, r4
    mov.l r11, @-r15
    mov.l .L_FUN_0606C418_0606AF74, r1
    jsr @r1
    mov r12, r7
    bra .L_0606AF1E
    mov r13, r2
.L_0606AEF4:
    mov.l .L_VAR_0607438C_0606AF58, r8
    mov.l @(8, r9), r6
    mov r12, r7
    mov.l @r8, r4
    mov.l .L_VAR_06074390_0606AF5C, r9
    mov.l @r9, r5
    mov.l .L_FUN_0606C418_0606AF74, r10
    jsr @r10
    mov.l r11, @-r15
    mov r13, r1
    mov.l @r14, r10
    add #0x58, r1
    mov.l @r1, r6
    mov.l @r9, r5
    mov.l @r8, r4
    mov.l @r10, r7
    mov.l r11, @-r15
    mov.l .L_FUN_0606C418_0606AF74, r10
    jsr @r10
    nop
    mov r13, r2
.L_0606AF1E:
    add #0x60, r2
    mov.l @r2, r1
    mov r1, r4
    sub r11, r4
    cmp/pz r4
    bt/s .L_0606AF36
    mov.l r4, @r2
    mov r13, r1
    add #0x5C, r1
    mov.l @r1, r1
    add r4, r1
    mov.l r1, @r2
.L_0606AF36:
    mov #0x1, r10
    mov.l r10, @(4, r13)
    add #0x4, r14
.L_0606AF3C:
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
.L_wpool_0606AF50:
    .2byte 0x0702
.L_wpool_0606AF52:
    .2byte 0x0703
.L_wpool_0606AF54:
    .2byte 0x0130
    .2byte 0x0000
    .balign 4
.L_VAR_0607438C_0606AF58:
    .4byte VAR_0607438C
.L_VAR_06074390_0606AF5C:
    .4byte VAR_06074390
.L_FUN_0606A5B4_0606AF60:
    .4byte FUN_0606A5B4
.L_VAR_06074484_0606AF64:
    .4byte VAR_06074484
.L_FUN_0606C390_0606AF68:
    .4byte FUN_0606C390
.L_FUN_0606B73C_0606AF6C:
    .4byte FUN_0606B73C
.L_main_FUN_0601F1E4_0606AF70:
    .4byte main_FUN_0601F1E4
.L_FUN_0606C418_0606AF74:
    .4byte FUN_0606C418
