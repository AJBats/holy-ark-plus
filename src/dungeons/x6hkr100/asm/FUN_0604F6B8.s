/* FUN_0604F6B8: the disc's 0604F6B8-0604F77B */
    .global FUN_0604F6B8
FUN_0604F6B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_0604F75C, r0
    jsr @r0
    nop
    mov.l .L_VAR_06051730_0604F760, r3
    mov.l .L_VAR_06051720_0604F764, r11
    mov r11, r12
    mov.l @r3, r2
    add #0x8, r12
    mov.l @r11, r1
    mov r2, r10
    sub r1, r10
    mov r10, r4
    mov.l @(8, r3), r2
    cmp/pz r10
    mov.l @r12, r1
    mov r2, r9
    bt/s .L_0604F6EC
    sub r1, r9
    mov.w .L_wpool_0604F756, r1
    add r1, r4
.L_0604F6EC:
    mov.l .L_main_FUN_0601F1B0_0604F768, r3
    jsr @r3
    nop
    exts.w r4, r2
    cmp/pz r9
    bt/s .L_0604F6FE
    mov r9, r4
    mov.w .L_wpool_0604F756, r1
    add r1, r4
.L_0604F6FE:
    jsr @r3
    muls.w r2, r2
    exts.w r4, r4
    sts macl, r2
    muls.w r4, r4
    mov.l .L_main_FUN_06006094_0604F76C, r0
    sts macl, r1
    add r1, r2
    jsr @r0
    mov r2, r4
    mov.l @r12, r6
    mov.l @(4, r11), r5
    exts.w r0, r8
    mov.l .L_main_FUN_06005380_0604F770, r1
    jsr @r1
    mov.l @r11, r4
    tst r8, r8
    bt/s .L_0604F742
    mov r9, r4
    shll2 r4
    shll2 r4
    mov.l .L_main_FUN_0601F1E4_0604F774, r7
    jsr @r7
    mov r8, r5
    mov r0, r6
    mov r10, r4
    shll2 r4
    jsr @r7
    shll2 r4
    mov r0, r7
    mov.l .L_main_FUN_060040AA_0604F778, r1
    mov r6, r5
    jsr @r1
    mov r7, r4
.L_0604F742:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.w .L_wpool_0604F758, r1
    mov.l @r15+, r10
    mul.l r1, r8
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    sts macl, r0
.L_wpool_0604F756:
    .2byte 0x0FFF
.L_wpool_0604F758:
    .2byte 0x1000
    .2byte 0x0000
    .balign 4
.L_main_FUN_060041E2_0604F75C:
    .4byte main_FUN_060041E2
.L_VAR_06051730_0604F760:
    .4byte VAR_06051730
.L_VAR_06051720_0604F764:
    .4byte VAR_06051720
.L_main_FUN_0601F1B0_0604F768:
    .4byte main_FUN_0601F1B0
.L_main_FUN_06006094_0604F76C:
    .4byte main_FUN_06006094
.L_main_FUN_06005380_0604F770:
    .4byte main_FUN_06005380
.L_main_FUN_0601F1E4_0604F774:
    .4byte main_FUN_0601F1E4
.L_main_FUN_060040AA_0604F778:
    .4byte main_FUN_060040AA
