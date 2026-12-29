/* FUN_0602EE6C: the disc's 0602EE6C-0602EFA7 */
    .global FUN_0602EE6C
FUN_0602EE6C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_VAR_0603D3A0_0602EF74, r1
    mov.l @r1, r3
    mov #0x0, r9
    mov r3, r2
    add #0x4, r2
    mov.l r2, @r1
    mov.l @r3, r11
.L_0602EE86:
    mov.l .L_main_FUN_060041E2_0602EF78, r0
    jsr @r0
    add #0x1, r9
    mov.l .L_VAR_0603D3A8_0602EF7C, r10
    mov.l @r10, r1
    mov.w .L_wpool_0602EF64, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_0602EF66, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0602EF68, r0
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_06005380_0602EF80, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_060054E0_0602EF84, r8
    jsr @r8
    nop
    mov.l .L_main_FUN_06004028_0602EF88, r1
    jsr @r1
    exts.w r0, r4
    jsr @r8
    nop
    mov.l .L_main_FUN_060040A0_0602EF8C, r1
    jsr @r1
    exts.w r0, r4
    jsr @r8
    nop
    mov.l .L_main_FUN_06004118_0602EF90, r1
    jsr @r1
    exts.w r0, r4
    mov.l .L_main_FUN_06005254_0602EF94, r0
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov r11, r4
    mov.l .L_main_FUN_060041C4_0602EF98, r0
    jsr @r0
    nop
    mov.l @r10, r3
    mov.l @r15, r1
    mov.w .L_wpool_0602EF6A, r0
    mov.l @(r0, r3), r2
    sub r1, r2
    cmp/pz r2
    bt .L_0602EEE6
    mov.l .L_pool_0602EF9C, r1
    add r1, r2
.L_0602EEE6:
    swap.w r2, r6
    exts.w r6, r6
    mov.w .L_wpool_0602EF6C, r0
    mov.l @(r0, r3), r2
    mov.l @(4, r15), r1
    sub r1, r2
    cmp/pz r2
    bt .L_0602EEFA
    mov.l .L_pool_0602EF9C, r1
    add r1, r2
.L_0602EEFA:
    swap.w r2, r7
    exts.w r7, r7
    mov.w .L_wpool_0602EF6E, r0
    mov.l @(r0, r3), r2
    mov.l @(8, r15), r1
    sub r1, r2
    cmp/pz r2
    bt/s .L_0602EF10
    mul.l r6, r6
    mov.l .L_pool_0602EF9C, r1
    add r1, r2
.L_0602EF10:
    sts macl, r4
    mul.l r7, r7
    swap.w r2, r2
    exts.w r2, r2
    sts macl, r1
    mul.l r2, r2
    mov.l .L_main_FUN_06006094_0602EFA0, r0
    add r1, r4
    sts macl, r1
    jsr @r0
    add r1, r4
    shll16 r0
    mov r11, r1
    cmp/pz r1
    bt .L_0602EF30
    add #0x3, r1
.L_0602EF30:
    shar r1
    shar r1
    cmp/ge r1, r0
    bt/s .L_0602EF3E
    mov #0x9, r1
    cmp/gt r1, r9
    bf .L_0602EE86
.L_0602EF3E:
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r10, r4
    mov.l .L_FUN_0602E89C_0602EFA4, r1
    jsr @r1
    mov.l @r15, r5
    mov.l @r10, r2
    mov.w .L_wpool_0602EF70, r1
    add r1, r2
    mov.w @r2, r1
    add #0xC, r15
    add #0x2, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602EF64:
    .2byte 0x00D0
.L_wpool_0602EF66:
    .2byte 0x00CC
.L_wpool_0602EF68:
    .2byte 0x00C8
.L_wpool_0602EF6A:
    .2byte 0x0094
.L_wpool_0602EF6C:
    .2byte 0x0098
.L_wpool_0602EF6E:
    .2byte 0x009C
.L_wpool_0602EF70:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A0_0602EF74:
    .4byte VAR_0603D3A0
.L_main_FUN_060041E2_0602EF78:
    .4byte main_FUN_060041E2
.L_VAR_0603D3A8_0602EF7C:
    .4byte VAR_0603D3A8
.L_main_FUN_06005380_0602EF80:
    .4byte main_FUN_06005380
.L_main_FUN_060054E0_0602EF84:
    .4byte main_FUN_060054E0
.L_main_FUN_06004028_0602EF88:
    .4byte main_FUN_06004028
.L_main_FUN_060040A0_0602EF8C:
    .4byte main_FUN_060040A0
.L_main_FUN_06004118_0602EF90:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_0602EF94:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0602EF98:
    .4byte main_FUN_060041C4
.L_pool_0602EF9C:
    .4byte 0x0000FFFF
.L_main_FUN_06006094_0602EFA0:
    .4byte main_FUN_06006094
.L_FUN_0602E89C_0602EFA4:
    .4byte FUN_0602E89C
