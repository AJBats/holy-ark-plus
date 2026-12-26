/* FUN_06068780: the disc's 06068780-06068A5B */
    .global FUN_06068780
FUN_06068780:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r13
    exts.w r5, r5
    mov r5, r0
    add r0, r0
    mov.l .L_VAR_06079B60_06068988, r1
    mov.w @(r0, r1), r4
    mov.l .L_x04_slot_73_0606898C, r2
    mov.l @r2, r0
    jsr @r0
    add #-0x20, r15
    mov r0, r14
    mov.w .L_wpool_06068970, r1
    add r14, r1
    mov.l r1, @r15
    mov.l .L_FUN_06074B98_06068990, r10
    mov.w @r1, r4
    jsr @r10
    mov #0x3, r5
    mov r0, r12
    mov.w .L_wpool_06068972, r11
    mov.l @r15, r3
    mov.l .L_FUN_06068704_06068994, r9
    mov.w @r3, r4
    jsr @r9
    mov #0x0, r5
    exts.w r0, r1
    mov.l r1, @-r15
    mov #0x1, r3
    mov.l r3, @-r15
    mov #0x7, r3
    mov.l r3, @-r15
    mov.l .L_FUN_0606C870_06068998, r8
    mov r12, r7
    mov #0x6, r6
    mov r11, r5
    jsr @r8
    mov r13, r4
    mov.w .L_wpool_06068974, r1
    add r14, r1
    mov.l r1, @(16, r15)
    mov.l @(16, r15), r3
    mov.w @r3, r4
    jsr @r10
    mov #0x3, r5
    mov.l @(16, r15), r3
    mov r0, r12
    mov.w @r3, r4
    jsr @r9
    mov #0x1, r5
    exts.w r0, r1
    mov.l r1, @-r15
    mov #0x1, r3
    mov.l r3, @-r15
    mov #0x7, r3
    mov.l r3, @-r15
    mov r12, r7
    mov #0x15, r6
    mov r11, r5
    jsr @r8
    mov r13, r4
    mov.w .L_wpool_06068976, r1
    add r14, r1
    mov.l r1, @(32, r15)
    mov.l @(32, r15), r3
    mov.w @r3, r4
    jsr @r10
    mov #0x3, r5
    mov.l @(32, r15), r3
    mov r0, r12
    mov.w @r3, r4
    jsr @r9
    mov #0x2, r5
    exts.w r0, r1
    mov.l r1, @-r15
    mov #0x1, r3
    mov.l r3, @-r15
    mov #0x7, r3
    mov.l r3, @-r15
    mov r12, r7
    mov #0x24, r6
    mov r11, r5
    jsr @r8
    mov r13, r4
    add #0x24, r15
    mov.w .L_wpool_06068978, r1
    add r14, r1
    mov.l r1, @(12, r15)
    mov.w @r1, r4
    jsr @r10
    mov #0x3, r5
    mov.l @(12, r15), r3
    mov r0, r12
    mov.w @r3, r4
    jsr @r9
    mov #0x3, r5
    exts.w r0, r1
    mov.l r1, @-r15
    mov #0x1, r3
    mov.l r3, @-r15
    mov #0x7, r3
    mov.l r3, @-r15
    mov r12, r7
    mov #0x33, r6
    mov r11, r5
    jsr @r8
    mov r13, r4
    mov.w .L_wpool_0606897A, r1
    add r14, r1
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r3
    mov.w @r3, r4
    jsr @r10
    mov #0x3, r5
    mov r0, r12
    mov.l @(28, r15), r3
    mov.w .L_wpool_0606897C, r11
    mov.w @r3, r4
    jsr @r9
    mov #0x4, r5
    exts.w r0, r1
    mov.l r1, @-r15
    mov #0x1, r3
    mov.l r3, @-r15
    mov #0x7, r3
    mov.l r3, @-r15
    mov r12, r7
    mov #0x6, r6
    mov r11, r5
    jsr @r8
    mov r13, r4
    mov.w .L_wpool_0606897E, r1
    add r14, r1
    mov.l r1, @(44, r15)
    mov.l @(44, r15), r3
    mov.w @r3, r4
    jsr @r10
    mov #0x3, r5
    mov.l @(44, r15), r3
    mov r0, r12
    mov.w @r3, r4
    jsr @r9
    mov #0x5, r5
    exts.w r0, r1
    mov.l r1, @-r15
    mov #0x1, r3
    mov.l r3, @-r15
    mov #0x7, r3
    mov.l r3, @-r15
    mov r12, r7
    mov #0x15, r6
    mov r11, r5
    jsr @r8
    mov r13, r4
    add #0x24, r15
    mov.w .L_wpool_06068980, r1
    add r14, r1
    mov.l r1, @(24, r15)
    mov.w @r1, r4
    jsr @r10
    mov #0x3, r5
    mov.l @(24, r15), r3
    mov r0, r12
    mov.w @r3, r4
    jsr @r9
    mov #0x6, r5
    exts.w r0, r1
    mov.l r1, @-r15
    mov #0x1, r3
    mov.l r3, @-r15
    mov #0x7, r3
    mov.l r3, @-r15
    mov r12, r7
    mov #0x24, r6
    mov r11, r5
    jsr @r8
    mov r13, r4
    mov.w .L_wpool_06068982, r1
    add r1, r14
    mov.l r14, @(40, r15)
    mov.l @(40, r15), r3
    mov.w @r3, r4
    jsr @r10
    mov #0x3, r5
    mov.l @(40, r15), r3
    mov r0, r10
    mov.w @r3, r4
    jsr @r9
    mov #0x7, r5
    exts.w r0, r1
    mov.l r1, @-r15
    mov #0x1, r3
    mov.l r3, @-r15
    mov #0x7, r3
    mov.l r3, @-r15
    mov r10, r7
    mov #0x33, r6
    mov r11, r5
    jsr @r8
    mov r13, r4
    mov r13, r12
    add #0xC, r12
    mov.w .L_wpool_06068984, r14
    mov.w r14, @r12
    mov r13, r9
    add #0xE, r9
    mov #0xA, r3
    mov.w r3, @r9
    mov.l @(24, r15), r3
    mov.l .L_FUN_06068730_0606899C, r10
    mov.w @r3, r4
    jsr @r10
    mov #0x0, r5
    mov #0x0, r8
    mov.l r8, @-r15
    mov.l .L_FUN_0606C384_060689A0, r11
    mov r0, r7
    mov #0x8, r6
    mov #0x8, r5
    jsr @r11
    mov r13, r4
    mov.w r14, @r12
    mov #0x19, r3
    mov.w r3, @r9
    mov.l @(32, r15), r3
    mov.w @r3, r4
    jsr @r10
    mov #0x1, r5
    mov.l r8, @-r15
    mov r0, r7
    mov #0x8, r6
    mov #0x8, r5
    jsr @r11
    mov r13, r4
    mov.w r14, @r12
    mov #0x28, r3
    mov.w r3, @r9
    add #0x20, r15
    mov.l @(8, r15), r3
    bra .L_060689A4
    mov.w @r3, r4
.L_wpool_06068970:
    .2byte 0x0084
.L_wpool_06068972:
    .2byte 0x00A0
.L_wpool_06068974:
    .2byte 0x0086
.L_wpool_06068976:
    .2byte 0x0088
.L_wpool_06068978:
    .2byte 0x008A
.L_wpool_0606897A:
    .2byte 0x008C
.L_wpool_0606897C:
    .2byte 0x0118
.L_wpool_0606897E:
    .2byte 0x008E
.L_wpool_06068980:
    .2byte 0x0090
.L_wpool_06068982:
    .2byte 0x0092
.L_wpool_06068984:
    .2byte 0x0094
    .2byte 0x0000
    .balign 4
.L_VAR_06079B60_06068988:
    .4byte VAR_06079B60
.L_x04_slot_73_0606898C:
    .4byte x04_slot_73
.L_FUN_06074B98_06068990:
    .4byte FUN_06074B98
.L_FUN_06068704_06068994:
    .4byte FUN_06068704
.L_FUN_0606C870_06068998:
    .4byte FUN_0606C870
.L_FUN_06068730_0606899C:
    .4byte FUN_06068730
.L_FUN_0606C384_060689A0:
    .4byte FUN_0606C384
.L_060689A4:
    jsr @r10
    mov #0x2, r5
    mov.l r8, @-r15
    mov r0, r7
    mov #0x8, r6
    mov #0x8, r5
    jsr @r11
    mov r13, r4
    mov.w r14, @r12
    mov #0x37, r3
    mov.w r3, @r9
    mov.l @(16, r15), r3
    mov.w @r3, r4
    jsr @r10
    mov #0x3, r5
    mov.l r8, @-r15
    mov r0, r7
    mov #0x8, r6
    mov #0x8, r5
    jsr @r11
    mov r13, r4
    mov.w .L_wpool_06068A56, r14
    mov.w r14, @r12
    mov #0xA, r3
    mov.w r3, @r9
    mov.l @(24, r15), r3
    mov.w @r3, r4
    jsr @r10
    mov #0x4, r5
    mov.l r8, @-r15
    mov r0, r7
    mov #0x8, r6
    mov #0x8, r5
    jsr @r11
    mov r13, r4
    mov.w r14, @r12
    mov #0x19, r3
    mov.w r3, @r9
    mov.l @(32, r15), r3
    mov.w @r3, r4
    jsr @r10
    mov #0x5, r5
    mov.l r8, @-r15
    mov r0, r7
    mov #0x8, r6
    mov #0x8, r5
    jsr @r11
    mov r13, r4
    mov.w r14, @r12
    mov #0x28, r3
    mov.w r3, @r9
    mov.l @(40, r15), r3
    mov.w @r3, r4
    jsr @r10
    mov #0x6, r5
    mov.l r8, @-r15
    mov r0, r7
    mov #0x8, r6
    mov #0x8, r5
    jsr @r11
    mov r13, r4
    mov.w r14, @r12
    mov #0x37, r3
    mov.w r3, @r9
    mov.l @(48, r15), r3
    mov.w @r3, r4
    jsr @r10
    mov #0x7, r5
    mov.l r8, @-r15
    mov r0, r7
    mov #0x8, r6
    mov #0x8, r5
    jsr @r11
    mov r13, r4
    mov.l .L_DAT_06065024_06068A58, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    add #0x18, r15
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06068A56:
    .2byte 0x010C
    .balign 4
.L_DAT_06065024_06068A58:
    .4byte DAT_06065024
