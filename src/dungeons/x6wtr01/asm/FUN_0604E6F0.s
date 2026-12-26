/* FUN_0604E6F0: the disc's 0604E6F0-0604E75B */
    .global FUN_0604E6F0
FUN_0604E6F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_DAT_0604FE24_0604E74C, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604EFD8_0604E750, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x10, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E73A
    add #0x8, r15
    mov.l .L_FUN_0604F880_0604E754, r0
    mov #0x31, r6
    mov #0x10, r5
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604E744, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604E746, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604E748, r0
    mov.l @(r0, r8), r5
    mov.l .L_x03_slot_2_0604E758, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604E74A, r0
    mov.w r9, @(r0, r8)
    bra .L_0604E73C
    mov r9, r0
.L_0604E73A:
    mov #-0x1, r0
.L_0604E73C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E744:
    .2byte 0x00D0
.L_wpool_0604E746:
    .2byte 0x00CC
.L_wpool_0604E748:
    .2byte 0x00C8
.L_wpool_0604E74A:
    .2byte 0x011A
    .balign 4
.L_DAT_0604FE24_0604E74C:
    .4byte DAT_0604FE24
.L_FUN_0604EFD8_0604E750:
    .4byte FUN_0604EFD8
.L_FUN_0604F880_0604E754:
    .4byte FUN_0604F880
.L_x03_slot_2_0604E758:
    .4byte x03_slot_2
