/* FUN_0604B1E0: the disc's 0604B1E0-0604B307 */
    .global FUN_0604B1E0
FUN_0604B1E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r11
    mov r5, r12
    mov r6, r13
    mov.l .L_VAR_0604DAB0_0604B2E8, r14
    mov.l .L_x01_slot_16_0604B2EC, r9
    mov.l .L_DAT_0604D0A0_0604B2F0, r10
    mov r10, r5
    mov.l @r9, r0
    jsr @r0
    mov #-0x2, r4
    mov r0, r1
    mov.w r1, @r14
    mov r1, r5
    exts.w r5, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604B2D0
    exts.b r5, r5
    mov.l .L_x01_slot_15_0604B2F4, r8
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov r10, r5
    mov.l @r9, r9
    mov #-0x2, r4
    jsr @r9
    mov.l r9, @r15
    mov r0, r1
    mov.l .L_VAR_0604DAFE_0604B2F8, r0
    mov.w r1, @r0
    mov r1, r5
    exts.w r5, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604B2D0
    exts.b r5, r5
    mov.l @r8, r8
    mov r1, r4
    jsr @r8
    mov.l r8, @r15
    mov.l .L_x01_slot_21_0604B2FC, r10
    mov.l @r10, r0
    jsr @r0
    mov.w @r14, r4
    mov r0, r2
    mov #-0x1, r1
    mov.w .L_wpool_0604B2E4, r0
    mov.b r1, @(r0, r2)
    mov.l r11, @r2
    mov.l r12, @(4, r2)
    mov.l r13, @(8, r2)
    mov.l r11, @(12, r2)
    mov.l r12, @(16, r2)
    mov.l r13, @(20, r2)
    mov #0x0, r8
    mov.l r8, @(24, r2)
    mov.l r8, @(28, r2)
    mov.l r8, @(32, r2)
    mov.l .L_pool_0604B300, r9
    mov.l r9, @(36, r2)
    mov.l r9, @(40, r2)
    mov.l r9, @(44, r2)
    mov.l r11, @(60, r2)
    mov r2, r1
    add #0x40, r1
    mov.l r12, @r1
    mov r2, r1
    add #0x44, r1
    mov.l r13, @r1
    mov.l @r10, r10
    mov.l .L_VAR_0604DAFE_0604B2F8, r0
    mov.w @r0, r4
    jsr @r10
    mov.l r10, @r15
    mov r0, r3
    mov.w .L_wpool_0604B2E4, r0
    mov r3, r2
    mov.w @r14, r1
    add #0x40, r2
    mov.b r1, @(r0, r3)
    mov.l r8, @r3
    mov.l .L_pool_0604B304, r1
    mov.l r1, @(4, r3)
    mov.l @r3, r1
    mov.l r8, @(8, r3)
    mov.l r1, @(60, r3)
    mov.l @(4, r3), r1
    mov r3, r0
    mov.l r1, @r2
    mov r3, r2
    mov.l @(8, r3), r1
    add #0x44, r2
    mov.l r1, @r2
    mov.l r8, @(24, r3)
    mov.l r8, @(28, r3)
    mov.l r8, @(32, r3)
    mov.l r9, @(36, r3)
    mov.l @r3, r1
    mov.l r9, @(40, r3)
    mov.l r1, @(12, r3)
    mov.l @(4, r3), r1
    mov.l r9, @(44, r3)
    mov.l r1, @(16, r3)
    mov.l @(8, r3), r1
    mov.w .L_wpool_0604B2E6, r2
    mov.l r1, @(20, r3)
    mov #0x0, r1
    mov.b r1, @(r0, r2)
    mov r3, r1
    add #0x7C, r1
    mov.l r8, @r1
.L_0604B2D0:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B2E4:
    .2byte 0x0081
.L_wpool_0604B2E6:
    .2byte 0x0082
    .balign 4
.L_VAR_0604DAB0_0604B2E8:
    .4byte VAR_0604DAB0
.L_x01_slot_16_0604B2EC:
    .4byte x01_slot_16
.L_DAT_0604D0A0_0604B2F0:
    .4byte DAT_0604D0A0
.L_x01_slot_15_0604B2F4:
    .4byte x01_slot_15
.L_VAR_0604DAFE_0604B2F8:
    .4byte VAR_0604DAFE
.L_x01_slot_21_0604B2FC:
    .4byte x01_slot_21
.L_pool_0604B300:
    .4byte 0x00010000
.L_pool_0604B304:
    .4byte 0x00200000
