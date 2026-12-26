/* FUN_0604FB58: the disc's 0604FB58-0604FBD7 */
    .global FUN_0604FB58
FUN_0604FB58:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov r9, r10
    mov.l .L_DAT_060517F0_0604FBC4, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605007C_0604FBC8, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x5C, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FBB0
    add #0x8, r15
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604FBBC, r1
    mov.w r1, @r2
    mov.l .L_x03_slot_30_0604FBCC, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604FBBE, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604FBC0, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604FBC2, r0
    mov.l @(r0, r8), r5
    mov.l .L_x03_slot_2_0604FBD0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_06050924_0604FBD4, r0
    mov #0x31, r6
    mov #0x10, r5
    jsr @r0
    mov r9, r4
.L_0604FBB0:
    lds.l @r15+, pr
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FBBC:
    .2byte 0x012A
.L_wpool_0604FBBE:
    .2byte 0x00D0
.L_wpool_0604FBC0:
    .2byte 0x00CC
.L_wpool_0604FBC2:
    .2byte 0x00C8
    .balign 4
.L_DAT_060517F0_0604FBC4:
    .4byte DAT_060517F0
.L_FUN_0605007C_0604FBC8:
    .4byte FUN_0605007C
.L_x03_slot_30_0604FBCC:
    .4byte x03_slot_30
.L_x03_slot_2_0604FBD0:
    .4byte x03_slot_2
.L_FUN_06050924_0604FBD4:
    .4byte FUN_06050924
