/* FUN_0604F724: the disc's 0604F724-0604F84F */
    .global FUN_0604F724
FUN_0604F724:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    exts.w r4, r4
    mov r4, r13
    mov #-0x1, r8
    mov.l .L_DAT_060513D4_0604F810, r1
    mov.l r1, @-r15
    mov.l .L_pool_0604F814, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF94_0604F818, r0
    mov #0x0, r7
    mov #0x0, r6
    jsr @r0
    mov #0x48, r5
    mov r0, r11
    tst r11, r11
    bt/s .L_0604F7EC
    add #0x8, r15
    mov.w .L_wpool_0604F802, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F804, r14
    mov.l r1, @(r0, r14)
    mov.w .L_wpool_0604F806, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F808, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F80A, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F80C, r2
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_19_0604F81C, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_main_FUN_060041E2_0604F820, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604F824, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_0604F828, r6
    mov.l .L_main_FUN_06005254_0604F82C, r8
    mov r15, r7
    mov #0x0, r5
    jsr @r8
    mov #0x0, r4
    mov r15, r10
    add #0xC, r10
    mov.l .L_pool_0604F830, r6
    mov r10, r7
    mov #0x0, r5
    jsr @r8
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604F834, r0
    jsr @r0
    nop
    mov.l .L_VAR_06051AB4_0604F838, r9
    mov.l .L_x03_slot_42_0604F83C, r8
    mov.l .L_DAT_0605148C_0604F840, r6
    mov r15, r5
    mov.l @r8, r0
    jsr @r0
    mov r14, r4
    mov r0, r1
    mov.l r1, @r9
    mov.l .L_VAR_06051AB8_0604F844, r12
    mov.l .L_DAT_06051524_0604F848, r6
    mov r10, r5
    mov.l @r8, r8
    mov r14, r4
    jsr @r8
    mov.l r8, @(24, r15)
    mov r0, r1
    mov.l r1, @r12
    mov.l @r9, r9
    tst r9, r9
    bt .L_0604F7D4
    mov r9, r0
    mov.w .L_wpool_0604F80E, r1
    mov.l r11, @(r0, r1)
.L_0604F7D4:
    mov.l @r12, r2
    tst r2, r2
    bt/s .L_0604F7E0
    mov r2, r0
    mov.w .L_wpool_0604F80E, r1
    mov.l r11, @(r0, r1)
.L_0604F7E0:
    mov.l .L_FUN_0605083C_0604F84C, r0
    mov #0x46, r6
    mov #0x3, r5
    jsr @r0
    mov r13, r4
    mov r13, r8
.L_0604F7EC:
    add #0x1C, r15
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
.L_wpool_0604F802:
    .2byte 0x0094
.L_wpool_0604F804:
    .2byte 0x00C8
.L_wpool_0604F806:
    .2byte 0x0098
.L_wpool_0604F808:
    .2byte 0x00CC
.L_wpool_0604F80A:
    .2byte 0x009C
.L_wpool_0604F80C:
    .2byte 0x00D0
.L_wpool_0604F80E:
    .2byte 0x0100
    .balign 4
.L_DAT_060513D4_0604F810:
    .4byte DAT_060513D4
.L_pool_0604F814:
    .4byte 0x00DC0000
.L_FUN_0604FF94_0604F818:
    .4byte FUN_0604FF94
.L_x03_slot_19_0604F81C:
    .4byte x03_slot_19
.L_main_FUN_060041E2_0604F820:
    .4byte main_FUN_060041E2
.L_main_FUN_060041F6_0604F824:
    .4byte main_FUN_060041F6
.L_pool_0604F828:
    .4byte 0xFFC00000
.L_main_FUN_06005254_0604F82C:
    .4byte main_FUN_06005254
.L_pool_0604F830:
    .4byte 0x00400000
.L_main_FUN_060041C4_0604F834:
    .4byte main_FUN_060041C4
.L_VAR_06051AB4_0604F838:
    .4byte VAR_06051AB4
.L_x03_slot_42_0604F83C:
    .4byte x03_slot_42
.L_DAT_0605148C_0604F840:
    .4byte DAT_0605148C
.L_VAR_06051AB8_0604F844:
    .4byte VAR_06051AB8
.L_DAT_06051524_0604F848:
    .4byte DAT_06051524
.L_FUN_0605083C_0604F84C:
    .4byte FUN_0605083C
