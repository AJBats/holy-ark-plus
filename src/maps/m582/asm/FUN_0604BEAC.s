/* FUN_0604BEAC: the disc's 0604BEAC-0604BFA7 */
    .global FUN_0604BEAC
FUN_0604BEAC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r4, r9
    mov.l .L_main_VAR_060218E0_0604BF84, r1
    mov.l @r1, r7
    mov.l .L_main_VAR_06021710_0604BF88, r12
    mov.w .L_wpool_0604BF72, r1
    mov r7, r0
    mov.l @(r0, r1), r3
    mov.w .L_wpool_0604BF74, r2
    mov.l @(r0, r2), r1
    mov.w .L_wpool_0604BF76, r13
    cmp/eq r1, r3
    bf/s .L_0604BEE4
    mov r5, r14
    mov.w .L_wpool_0604BF78, r1
    mov.l @(r0, r1), r3
    mov.w .L_wpool_0604BF7A, r2
    mov.l @(r0, r2), r1
    cmp/eq r1, r3
    bt .L_0604BF5E
.L_0604BEE4:
    mov.l @r12, r1
    mov r1, r0
    mov.w @(r0, r13), r2
    mov.w .L_wpool_0604BF7C, r1
    sub r2, r1
    mov.w .L_wpool_0604BF7E, r2
    muls.w r2, r1
    mov.l .L_main_FUN_060041E2_0604BF8C, r0
    jsr @r0
    sts macl, r8
    mov.l @r12, r1
    mov.w .L_wpool_0604BF7A, r11
    mov r1, r0
    mov.l @(r0, r11), r6
    mov.w .L_wpool_0604BF74, r10
    mov.l @(r0, r10), r4
    mov.w .L_wpool_0604BF80, r2
    mov.l .L_main_FUN_06005380_0604BF90, r1
    jsr @r1
    mov.l @(r0, r2), r5
    mov.l @r12, r1
    mov r1, r0
    mov.w @(r0, r13), r1
    mov.w .L_wpool_0604BF82, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_0604BF94, r1
    jsr @r1
    exts.w r4, r4
    mov r15, r7
    mov #0x0, r6
    mov.l .L_pool_0604BF98, r4
    mov.l .L_main_FUN_06005254_0604BF9C, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_0604BFA0, r0
    jsr @r0
    nop
    mov.l @r15, r1
    mov.l r1, @r9
    mov.l @(8, r15), r1
    mov.l r1, @(8, r9)
    mov.l r8, @(28, r9)
    mov.l r8, @(28, r14)
    mov.l .L_x04_slot_1_0604BFA4, r1
    mov.l @r1, r1
    mov #0x1, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_main_VAR_060218E0_0604BF84, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604BF72, r1
    mov r3, r0
    mov.l @(r0, r1), r2
    mov.l @(r0, r10), r1
    cmp/eq r1, r2
    bf .L_0604BEE4
    mov.w .L_wpool_0604BF78, r1
    mov.l @(r0, r1), r2
    mov.l @(r0, r11), r1
    cmp/eq r1, r2
    bf .L_0604BEE4
.L_0604BF5E:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BF72:
    .2byte 0x00AC
.L_wpool_0604BF74:
    .2byte 0x0094
.L_wpool_0604BF76:
    .2byte 0x00DC
.L_wpool_0604BF78:
    .2byte 0x00B4
.L_wpool_0604BF7A:
    .2byte 0x009C
.L_wpool_0604BF7C:
    .2byte 0xC000
.L_wpool_0604BF7E:
    .2byte 0x0168
.L_wpool_0604BF80:
    .2byte 0x0098
.L_wpool_0604BF82:
    .2byte 0x8000
    .balign 4
.L_main_VAR_060218E0_0604BF84:
    .4byte main_VAR_060218E0
.L_main_VAR_06021710_0604BF88:
    .4byte main_VAR_06021710
.L_main_FUN_060041E2_0604BF8C:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604BF90:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604BF94:
    .4byte main_FUN_060040A0
.L_pool_0604BF98:
    .4byte 0xFFE70000
.L_main_FUN_06005254_0604BF9C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604BFA0:
    .4byte main_FUN_060041C4
.L_x04_slot_1_0604BFA4:
    .4byte x04_slot_1
