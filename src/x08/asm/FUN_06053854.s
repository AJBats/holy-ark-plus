/* FUN_06053854: the disc's 06053854-06053937 */
    .global FUN_06053854
FUN_06053854:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov r4, r9
    mov.l .L_FUN_06054390_06053924, r0
    jsr @r0
    mov r5, r10
    mov #0x0, r8
    mov r14, r7
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_06054104_06053928, r1
    mov r14, r5
    jsr @r1
    mov r9, r4
    mov.l @(4, r14), r2
    mov.w .L_wpool_06053916, r1
    cmp/gt r1, r2
    bf/s .L_060538FE
    cmp/gt r2, r10
    bf/s .L_06053892
    mov r10, r8
    mov r2, r8
.L_06053892:
    cmp/pz r8
    bt/s .L_0605389A
    mov r8, r2
    add r1, r2
.L_0605389A:
    mov.l .L_main_FUN_0601F1B2_0605392C, r1
    jsr @r1
    mov r2, r4
    mov.w .L_wpool_06053918, r1
    mul.l r1, r4
    cmp/pl r4
    bf/s .L_060538FE
    sts macl, r8
    mov.w .L_wpool_0605391A, r2
    mov.w .L_wpool_0605391C, r3
    mov.w .L_wpool_0605391E, r10
    mov r3, r12
    mov.l @r9, r1
    mov.w .L_wpool_06053920, r8
    mov.l @r14, r13
    mov r1, r0
    mov.l r13, @(r0, r2)
    mov.l @r9, r1
    mov.w .L_wpool_06053922, r2
    sts macl, r13
    mov r1, r0
    mov.l r13, @(r0, r2)
    mov.l @r9, r1
    mov r2, r11
    mov #0x0, r13
    mov r1, r0
    mov.l r13, @(r0, r3)
    mov.l .L_VAR_060A88FC_06053930, r1
    mov.l r9, @r1
.L_060538D4:
    mov.l .L_FUN_0605AE90_06053934, r0
    jsr @r0
    nop
    cmp/eq r10, r0
    bt .L_060538F0
    mov.l @r9, r3
    mov r3, r0
    mov.l @(r0, r12), r2
    mov.l @(r0, r11), r1
    cmp/ge r1, r2
    bf .L_060538D4
    mov.l @(r0, r8), r1
    tst r1, r1
    bf .L_060538D4
.L_060538F0:
    mov.l .L_VAR_060A88FC_06053930, r1
    mov #0x0, r13
    mov.l r13, @r1
    mov.l @r9, r1
    mov.w .L_wpool_0605391C, r2
    mov r1, r0
    mov.l @(r0, r2), r8
.L_060538FE:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_06053916:
    .2byte 0x07FF
.L_wpool_06053918:
    .2byte 0x0800
.L_wpool_0605391A:
    .2byte 0x019C
.L_wpool_0605391C:
    .2byte 0x01A4
.L_wpool_0605391E:
    .2byte 0x0100
.L_wpool_06053920:
    .2byte 0x0194
.L_wpool_06053922:
    .2byte 0x01A0
    .balign 4
.L_FUN_06054390_06053924:
    .4byte FUN_06054390
.L_FUN_06054104_06053928:
    .4byte FUN_06054104
.L_main_FUN_0601F1B2_0605392C:
    .4byte main_FUN_0601F1B2
.L_VAR_060A88FC_06053930:
    .4byte VAR_060A88FC
.L_FUN_0605AE90_06053934:
    .4byte FUN_0605AE90
