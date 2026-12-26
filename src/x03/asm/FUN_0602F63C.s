/* FUN_0602F63C: the disc's 0602F63C-0602F76F */
    .global FUN_0602F63C
FUN_0602F63C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A0_0602F74C, r3
    mov.l @r3, r2
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r2
    add #-0x14, r15
    mov.l r2, @(12, r15)
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r1
    mov.l r1, @(16, r15)
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r14
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r13
    mov #0x0, r9
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l @r2, r12
.L_0602F680:
    add #0x1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bt .L_0602F71A
    mov.l .L_main_FUN_060054E0_0602F750, r0
    jsr @r0
    nop
    mov r0, r1
    mov.l @(12, r15), r8
    and r1, r8
    mov.l .L_main_FUN_060041F6_0602F754, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_VAR_0603D3A8_0602F758, r10
    mov.l @r10, r1
    mov.w .L_wpool_0602F73E, r2
    mov r1, r0
    mov.w @(r0, r2), r4
    add r8, r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0602F75C, r1
    jsr @r1
    exts.w r4, r4
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l .L_main_FUN_06005254_0602F760, r0
    jsr @r0
    mov.l @(16, r15), r4
    mov.l @r10, r3
    mov.w .L_wpool_0602F740, r11
    mov.l @r15, r1
    mov r3, r0
    mov.l @(r0, r11), r2
    mov.w .L_wpool_0602F742, r8
    add r1, r2
    sub r14, r2
    mov.l @(r0, r8), r1
    swap.w r2, r2
    exts.w r2, r2
    mov.l @(8, r15), r3
    mul.l r2, r2
    add r3, r1
    sub r13, r1
    swap.w r1, r1
    exts.w r1, r1
    sts macl, r4
    mul.l r1, r1
    mov.l .L_main_FUN_06006094_0602F764, r0
    sts macl, r1
    jsr @r0
    add r1, r4
    mov r0, r1
    shll16 r1
    cmp/gt r12, r1
    bt .L_0602F680
    mov.l @r10, r4
    mov.l @(8, r15), r1
    mov r4, r0
    mov.l @(r0, r8), r7
    add r1, r7
    mov.w .L_wpool_0602F744, r1
    mov.l @(r0, r1), r6
    mov.l @(4, r15), r1
    mov.l @(r0, r11), r5
    add r1, r6
    mov.l @r15, r1
    add r1, r5
    mov.l .L_FUN_0602E89C_0602F768, r1
    jsr @r1
    nop
    mov.l @r10, r2
    mov.w .L_wpool_0602F746, r1
    add r1, r2
    mov.w @r2, r1
    bra .L_0602F728
    add #0x6, r1
.L_0602F71A:
    mov.l .L_VAR_0603D3A8_0602F758, r1
    mov.l @r1, r2
    mov.w .L_wpool_0602F748, r0
    mov #0x1, r1
    mov.w r1, @(r0, r2)
    mov.l .L_VAR_0603D3A4_0602F76C, r2
    mov #0x0, r1
.L_0602F728:
    mov.w r1, @r2
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602F73E:
    .2byte 0x00DC
.L_wpool_0602F740:
    .2byte 0x0094
.L_wpool_0602F742:
    .2byte 0x009C
.L_wpool_0602F744:
    .2byte 0x0098
.L_wpool_0602F746:
    .2byte 0x00C2
.L_wpool_0602F748:
    .2byte 0x0116
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A0_0602F74C:
    .4byte VAR_0603D3A0
.L_main_FUN_060054E0_0602F750:
    .4byte main_FUN_060054E0
.L_main_FUN_060041F6_0602F754:
    .4byte main_FUN_060041F6
.L_VAR_0603D3A8_0602F758:
    .4byte VAR_0603D3A8
.L_main_FUN_060040A0_0602F75C:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0602F760:
    .4byte main_FUN_06005254
.L_main_FUN_06006094_0602F764:
    .4byte main_FUN_06006094
.L_FUN_0602E89C_0602F768:
    .4byte FUN_0602E89C
.L_VAR_0603D3A4_0602F76C:
    .4byte VAR_0603D3A4
