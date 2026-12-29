/* FUN_06035C1C: the disc's 06035C1C-06035DA7 */
    .global FUN_06035C1C
FUN_06035C1C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D606_06035D74, r7
    mov.w @r7, r2
    extu.w r2, r1
    tst r1, r1
    bf/s .L_06035C36
    mov r2, r3
    bra .L_06035D60
    nop
.L_06035C36:
    add #-0x1, r3
    mov r3, r2
    mov.w r2, @r7
    mov.l .L_VAR_0603D650_06035D78, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06035C94
    extu.w r2, r1
    tst r1, r1
    bf/s .L_06035C9C
    exts.w r2, r8
    mov.l .L_FUN_06035C1C_06035D7C, r4
    mov.l .L_main_FUN_06014A9C_06035D80, r0
    jsr @r0
    nop
    mov #0x0, r7
    mov.l .L_main_VAR_06021930_06035D84, r3
    mov.w .L_wpool_06035D6C, r4
    mov.w .L_wpool_06035D6E, r5
    mov.l .L_main_VAR_060262FE_06035D88, r6
    mov r3, r0
.L_06035C60:
    mov.l @(r0, r4), r1
    tst r1, r1
    bt/s .L_06035C80
    mov r7, r1
    mov.w @(r0, r5), r1
    mov.w @r6, r2
    extu.w r1, r1
    cmp/eq r2, r1
    bf/s .L_06035C80
    mov r7, r1
    mov.w .L_wpool_06035D70, r1
    add r3, r1
    mov.b @r1, r0
    or #0x1, r0
    mov.b r0, @r1
    mov r7, r1
.L_06035C80:
    add #0x1, r1
    exts.w r1, r7
    mov.w .L_wpool_06035D72, r1
    add r1, r3
    mov #0x3F, r1
    cmp/gt r1, r7
    bf/s .L_06035C60
    mov r3, r0
    bra .L_06035C9C
    nop
.L_06035C94:
    mov.l .L_VAR_0603D6B0_06035D8C, r1
    mov.w @r1, r1
    sub r3, r1
    exts.w r1, r8
.L_06035C9C:
    mov.l .L_VAR_0603D604_06035D90, r6
    mov.w @r6, r1
    muls.w r8, r1
    mov.l .L_main_FUN_0601F1E4_06035D94, r0
    mov.l .L_VAR_0603D6B0_06035D8C, r1
    mov.w @r1, r7
    sts macl, r4
    extu.w r7, r7
    jsr @r0
    mov r7, r5
    mov r0, r5
    exts.w r5, r11
    mov r6, r1
    add #-0x2, r1
    mov r7, r5
    mov.w @r1, r1
    mov.l .L_main_FUN_0601F1E4_06035D94, r0
    muls.w r8, r1
    add #-0x4, r6
    jsr @r0
    sts macl, r4
    mov r0, r5
    exts.w r5, r10
    mov r7, r5
    mov.w @r6, r1
    mov.l .L_main_FUN_0601F1E4_06035D94, r0
    muls.w r8, r1
    mov #0x1F, r6
    jsr @r0
    sts macl, r4
    mov r0, r7
    exts.w r7, r9
    mov #0x0, r7
    mov #0x6, r4
    mov.l .L_VAR_0603D540_06035D98, r8
    muls.w r4, r7
.L_06035CE4:
    sts macl, r1
    add r8, r1
    add #0x4, r1
    mov.w @r1, r1
    add r11, r1
    add #0x10, r1
    exts.w r1, r3
    cmp/pz r3
    bt .L_06035CFC
    mov #0x0, r3
    bra .L_06035D04
    muls.w r4, r7
.L_06035CFC:
    cmp/gt r6, r3
    bf .L_06035D02
    mov r6, r3
.L_06035D02:
    muls.w r4, r7
.L_06035D04:
    sts macl, r1
    add r8, r1
    add #0x2, r1
    mov.w @r1, r1
    add r10, r1
    add #0x10, r1
    exts.w r1, r2
    cmp/pz r2
    bt .L_06035D1C
    mov #0x0, r2
    bra .L_06035D24
    muls.w r4, r7
.L_06035D1C:
    cmp/gt r6, r2
    bf .L_06035D22
    mov r6, r2
.L_06035D22:
    muls.w r4, r7
.L_06035D24:
    sts macl, r0
    mov.w @(r0, r8), r1
    add r9, r1
    add #0x10, r1
    exts.w r1, r1
    cmp/pz r1
    bf .L_06035D34
    cmp/gt r6, r1
.L_06035D34:
    mov r7, r0
    add r0, r0
    mov.l .L_VAR_0603D500_06035D9C, r5
    mov r3, r1
    shll8 r1
    shll2 r1
    shll2 r2
    add r2, r2
    shll2 r2
    or r2, r1
    or r3, r1
    mov.w r1, @(r0, r5)
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r6, r7
    bf/s .L_06035CE4
    muls.w r4, r7
    mov.l .L_pool_06035DA0, r4
    mov.l .L_main_FUN_0600ED28_06035DA4, r1
    jsr @r1
    mov #0x40, r6
.L_06035D60:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06035D6C:
    .2byte 0x00BC
.L_wpool_06035D6E:
    .2byte 0x0088
.L_wpool_06035D70:
    .2byte 0x0105
.L_wpool_06035D72:
    .2byte 0x011C
    .balign 4
.L_VAR_0603D606_06035D74:
    .4byte VAR_0603D606
.L_VAR_0603D650_06035D78:
    .4byte VAR_0603D650
.L_FUN_06035C1C_06035D7C:
    .4byte FUN_06035C1C
.L_main_FUN_06014A9C_06035D80:
    .4byte main_FUN_06014A9C
.L_main_VAR_06021930_06035D84:
    .4byte main_VAR_06021930
.L_main_VAR_060262FE_06035D88:
    .4byte main_VAR_060262FE
.L_VAR_0603D6B0_06035D8C:
    .4byte VAR_0603D6B0
.L_VAR_0603D604_06035D90:
    .4byte VAR_0603D604
.L_main_FUN_0601F1E4_06035D94:
    .4byte main_FUN_0601F1E4
.L_VAR_0603D540_06035D98:
    .4byte VAR_0603D540
.L_VAR_0603D500_06035D9C:
    .4byte VAR_0603D500
.L_pool_06035DA0:
    .4byte 0x25C7FEB8
.L_main_FUN_0600ED28_06035DA4:
    .4byte main_FUN_0600ED28
