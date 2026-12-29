/* FUN_0603016C: the disc's 0603016C-06030213 */
    .global FUN_0603016C
FUN_0603016C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r8
    mov r5, r9
    mov.l .L_x01_slot_3_060301E8, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r8, r8
    mov r0, r10
    mov.l .L_FUN_06030424_060301EC, r0
    mov r9, r5
    jsr @r0
    mov r8, r4
    mov r0, r8
    mov.l .L_main_FUN_060041F6_060301F0, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_VAR_0603D3A8_060301F4, r1
    mov.l @r1, r1
    mov.w .L_wpool_060301E2, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_060301E4, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_060301E6, r0
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_06005380_060301F8, r1
    jsr @r1
    neg r8, r8
    exts.w r8, r8
    mov.l .L_main_FUN_060040A0_060301FC, r1
    jsr @r1
    mov r8, r4
    mov.l .L_DAT_0603BA3E_06030200, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06004118_06030204, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06005254_06030208, r0
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov r10, r4
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l .L_main_VAR_060218E0_0603020C, r1
    mov.l @r1, r4
    mov.l .L_FUN_0602E89C_06030210, r1
    jsr @r1
    mov.l @r15, r5
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060301E2:
    .2byte 0x00B4
.L_wpool_060301E4:
    .2byte 0x00B0
.L_wpool_060301E6:
    .2byte 0x00AC
    .balign 4
.L_x01_slot_3_060301E8:
    .4byte x01_slot_3
.L_FUN_06030424_060301EC:
    .4byte FUN_06030424
.L_main_FUN_060041F6_060301F0:
    .4byte main_FUN_060041F6
.L_VAR_0603D3A8_060301F4:
    .4byte VAR_0603D3A8
.L_main_FUN_06005380_060301F8:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_060301FC:
    .4byte main_FUN_060040A0
.L_DAT_0603BA3E_06030200:
    .4byte DAT_0603BA3E
.L_main_FUN_06004118_06030204:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_06030208:
    .4byte main_FUN_06005254
.L_main_VAR_060218E0_0603020C:
    .4byte main_VAR_060218E0
.L_FUN_0602E89C_06030210:
    .4byte FUN_0602E89C
