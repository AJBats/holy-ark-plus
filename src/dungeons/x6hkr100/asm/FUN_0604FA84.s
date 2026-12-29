/* FUN_0604FA84: the disc's 0604FA84-0604FBAF */
    .global FUN_0604FA84
FUN_0604FA84:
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
    mov r4, r14
    mov #-0x1, r8
    mov.l .L_DAT_06051300_0604FB74, r1
    mov.l r1, @-r15
    mov #0x3, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FE54_0604FB78, r0
    mov #0x0, r7
    mov #0x0, r6
    jsr @r0
    mov #0x2E, r5
    mov r0, r12
    tst r12, r12
    bt/s .L_0604FB4E
    add #0x8, r15
    mov.w .L_wpool_0604FB64, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FB66, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FB68, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FB6A, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FB6C, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FB6E, r2
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_19_0604FB7C, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_main_FUN_060041E2_0604FB80, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604FB84, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_0604FB88, r6
    mov.l .L_main_FUN_06005254_0604FB8C, r8
    mov r15, r7
    mov #0x0, r5
    jsr @r8
    mov #0x0, r4
    mov r15, r11
    add #0xC, r11
    mov.l .L_pool_0604FB90, r6
    mov r11, r7
    mov #0x0, r5
    jsr @r8
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604FB94, r0
    jsr @r0
    nop
    mov.l .L_VAR_06051700_0604FB98, r10
    mov.l .L_x03_slot_42_0604FB9C, r8
    mov.l .L_DAT_06051398_0604FBA0, r6
    mov.w .L_wpool_0604FB70, r9
    mov r15, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov.l r1, @r10
    mov.l .L_VAR_06051704_0604FBA4, r13
    mov.l .L_DAT_06051430_0604FBA8, r6
    mov r11, r5
    mov.l @r8, r8
    mov r9, r4
    jsr @r8
    mov.l r8, @(24, r15)
    mov r0, r1
    mov.l r1, @r13
    mov.l @r10, r10
    tst r10, r10
    bt .L_0604FB36
    mov r10, r0
    mov.w .L_wpool_0604FB72, r1
    mov.l r12, @(r0, r1)
.L_0604FB36:
    mov.l @r13, r2
    tst r2, r2
    bt/s .L_0604FB42
    mov r2, r0
    mov.w .L_wpool_0604FB72, r1
    mov.l r12, @(r0, r1)
.L_0604FB42:
    mov.l .L_FUN_060506FC_0604FBAC, r0
    mov #0x46, r6
    mov #0x1, r5
    jsr @r0
    mov r14, r4
    mov r14, r8
.L_0604FB4E:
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
.L_wpool_0604FB64:
    .2byte 0x0094
.L_wpool_0604FB66:
    .2byte 0x00C8
.L_wpool_0604FB68:
    .2byte 0x0098
.L_wpool_0604FB6A:
    .2byte 0x00CC
.L_wpool_0604FB6C:
    .2byte 0x009C
.L_wpool_0604FB6E:
    .2byte 0x00D0
.L_wpool_0604FB70:
    .2byte 0x00AE
.L_wpool_0604FB72:
    .2byte 0x0100
    .balign 4
.L_DAT_06051300_0604FB74:
    .4byte DAT_06051300
.L_FUN_0604FE54_0604FB78:
    .4byte FUN_0604FE54
.L_x03_slot_19_0604FB7C:
    .4byte x03_slot_19
.L_main_FUN_060041E2_0604FB80:
    .4byte main_FUN_060041E2
.L_main_FUN_060041F6_0604FB84:
    .4byte main_FUN_060041F6
.L_pool_0604FB88:
    .4byte 0xFFC00000
.L_main_FUN_06005254_0604FB8C:
    .4byte main_FUN_06005254
.L_pool_0604FB90:
    .4byte 0x00400000
.L_main_FUN_060041C4_0604FB94:
    .4byte main_FUN_060041C4
.L_VAR_06051700_0604FB98:
    .4byte VAR_06051700
.L_x03_slot_42_0604FB9C:
    .4byte x03_slot_42
.L_DAT_06051398_0604FBA0:
    .4byte DAT_06051398
.L_VAR_06051704_0604FBA4:
    .4byte VAR_06051704
.L_DAT_06051430_0604FBA8:
    .4byte DAT_06051430
.L_FUN_060506FC_0604FBAC:
    .4byte FUN_060506FC
