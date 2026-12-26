/* FUN_0604FE58: the disc's 0604FE58-0604FF07 */
    .global FUN_0604FE58
FUN_0604FE58:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l .L_main_FUN_060041E2_0604FEF0, r0
    jsr @r0
    mov r5, r8
    mov.l @r8, r2
    mov.l @r9, r1
    mov r2, r11
    sub r1, r11
    mov r11, r4
    mov.l @(8, r8), r2
    cmp/pz r11
    mov.l @(8, r9), r1
    mov r2, r10
    bt/s .L_0604FE84
    sub r1, r10
    mov.w .L_wpool_0604FEEC, r1
    add r1, r4
.L_0604FE84:
    mov.l .L_main_FUN_0601F1B0_0604FEF4, r3
    jsr @r3
    nop
    exts.w r4, r2
    cmp/pz r10
    bt/s .L_0604FE96
    mov r10, r4
    mov.w .L_wpool_0604FEEC, r1
    add r1, r4
.L_0604FE96:
    jsr @r3
    muls.w r2, r2
    exts.w r4, r4
    sts macl, r2
    muls.w r4, r4
    mov.l .L_main_FUN_06006094_0604FEF8, r0
    sts macl, r1
    add r1, r2
    jsr @r0
    mov r2, r4
    mov.l @(8, r9), r6
    mov.l @(4, r9), r5
    exts.w r0, r8
    mov.l .L_main_FUN_06005380_0604FEFC, r1
    jsr @r1
    mov.l @r9, r4
    tst r8, r8
    bt/s .L_0604FEDA
    mov r10, r4
    shll2 r4
    shll2 r4
    mov.l .L_main_FUN_0601F1E4_0604FF00, r7
    jsr @r7
    mov r8, r5
    mov r0, r6
    mov r11, r4
    shll2 r4
    jsr @r7
    shll2 r4
    mov r0, r7
    mov.l .L_main_FUN_060040AA_0604FF04, r1
    mov r6, r5
    jsr @r1
    mov r7, r4
.L_0604FEDA:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.w .L_wpool_0604FEEE, r1
    mov.l @r15+, r10
    mul.l r1, r8
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    sts macl, r0
.L_wpool_0604FEEC:
    .2byte 0x0FFF
.L_wpool_0604FEEE:
    .2byte 0x1000
    .balign 4
.L_main_FUN_060041E2_0604FEF0:
    .4byte main_FUN_060041E2
.L_main_FUN_0601F1B0_0604FEF4:
    .4byte main_FUN_0601F1B0
.L_main_FUN_06006094_0604FEF8:
    .4byte main_FUN_06006094
.L_main_FUN_06005380_0604FEFC:
    .4byte main_FUN_06005380
.L_main_FUN_0601F1E4_0604FF00:
    .4byte main_FUN_0601F1E4
.L_main_FUN_060040AA_0604FF04:
    .4byte main_FUN_060040AA
