/* FUN_0604BDD8: the disc's 0604BDD8-0604BECB */
    .global FUN_0604BDD8
FUN_0604BDD8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r4, r13
    mov r5, r12
    mov r6, r8
    mov.l r7, @r15
    mov.l .L_DAT_0604D3CC_0604BEAC, r5
    mov.l .L_x01_slot_16_0604BEB0, r0
    mov.l @r0, r0
    jsr @r0
    mov #-0x2, r4
    mov r0, r1
    exts.w r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604BE90
    exts.b r9, r5
    mov.l .L_x01_slot_15_0604BEB4, r0
    mov.l @r0, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x01_slot_21_0604BEB8, r0
    mov.l @r0, r0
    jsr @r0
    mov r9, r4
    mov r0, r2
    mov #-0x1, r1
    mov.w .L_wpool_0604BEA4, r0
    mov.b r1, @(r0, r2)
    mov #0x0, r10
    mov.l r10, @(24, r2)
    mov.l r10, @(28, r2)
    mov.l r10, @(32, r2)
    mov.l .L_pool_0604BEBC, r11
    mov.l r11, @(36, r2)
    mov.l r11, @(40, r2)
    mov.w .L_wpool_0604BEA6, r1
    mov.l r1, @(44, r2)
    mov.l .L_x01_slot_25_0604BEC0, r14
    mov r8, r7
    mov r12, r6
    mov r13, r5
    mov.l @r14, r0
    jsr @r0
    mov r2, r4
    mov.l .L_DAT_0604D440_0604BEC4, r5
    mov.l .L_x01_slot_16_0604BEB0, r0
    mov.l @r0, r0
    jsr @r0
    mov #-0x3, r4
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604BE90
    exts.b r8, r5
    mov.l .L_x01_slot_15_0604BEB4, r0
    mov.l @r0, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x01_slot_21_0604BEB8, r0
    mov.l @r0, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    mov.w .L_wpool_0604BEA8, r3
    mov.w .L_wpool_0604BEAA, r1
    mov.w r1, @(r0, r3)
    mov.w .L_wpool_0604BEA4, r0
    mov.b r9, @(r0, r2)
    mov.l r10, @(24, r2)
    mov.l r10, @(28, r2)
    mov.l r10, @(32, r2)
    mov.l r11, @(36, r2)
    mov.l r11, @(40, r2)
    mov.l r11, @(44, r2)
    mov.l .L_pool_0604BEC8, r6
    mov #0x0, r7
    mov #0x0, r5
    mov.l @r14, r0
    jsr @r0
    mov r2, r4
    mov.l @r15, r0
    mov.w r8, @r0
    mov r9, r0
.L_0604BE90:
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
.L_wpool_0604BEA4:
    .2byte 0x0081
.L_wpool_0604BEA6:
    .2byte 0x6666
.L_wpool_0604BEA8:
    .2byte 0x008A
.L_wpool_0604BEAA:
    .2byte 0x4034
    .balign 4
.L_DAT_0604D3CC_0604BEAC:
    .4byte DAT_0604D3CC
.L_x01_slot_16_0604BEB0:
    .4byte x01_slot_16
.L_x01_slot_15_0604BEB4:
    .4byte x01_slot_15
.L_x01_slot_21_0604BEB8:
    .4byte x01_slot_21
.L_pool_0604BEBC:
    .4byte 0x00010000
.L_x01_slot_25_0604BEC0:
    .4byte x01_slot_25
.L_DAT_0604D440_0604BEC4:
    .4byte DAT_0604D440
.L_pool_0604BEC8:
    .4byte 0x00500000
