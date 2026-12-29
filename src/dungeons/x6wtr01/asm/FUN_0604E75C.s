/* FUN_0604E75C: the disc's 0604E75C-0604E7FF */
    .global FUN_0604E75C
FUN_0604E75C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    exts.w r4, r9
    mov.l .L_x03_slot_73_0604E7E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l .L_x01_slot_4_0604E7EC, r1
    mov.l @r1, r0
    mov r15, r7
    mov.l @r15, r4
    jsr @r0
    add #0xC, r7
    tst r0, r0
    bt .L_0604E7D2
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt/s .L_0604E7D2
    mov #0x0, r7
    mov.l .L_DAT_0604FE90_0604E7F0, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604EFD8_0604E7F4, r0
    mov #0x0, r6
    mov #0x11, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E7D2
    add #0x8, r15
    mov.w .L_wpool_0604E7DE, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604E7E0, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604E7E2, r0
    mov.l @(r0, r8), r5
    mov.l .L_x03_slot_2_0604E7F8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604E7E4, r1
    mov.w r1, @r2
    mov.l .L_FUN_0604F880_0604E7FC, r0
    mov #0x1D, r6
    mov #0x10, r5
    jsr @r0
    mov r9, r4
.L_0604E7D2:
    add #0x18, r15
    lds.l @r15+, pr
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E7DE:
    .2byte 0x00D0
.L_wpool_0604E7E0:
    .2byte 0x00CC
.L_wpool_0604E7E2:
    .2byte 0x00C8
.L_wpool_0604E7E4:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_x03_slot_73_0604E7E8:
    .4byte x03_slot_73
.L_x01_slot_4_0604E7EC:
    .4byte x01_slot_4
.L_DAT_0604FE90_0604E7F0:
    .4byte DAT_0604FE90
.L_FUN_0604EFD8_0604E7F4:
    .4byte FUN_0604EFD8
.L_x03_slot_2_0604E7F8:
    .4byte x03_slot_2
.L_FUN_0604F880_0604E7FC:
    .4byte FUN_0604F880
