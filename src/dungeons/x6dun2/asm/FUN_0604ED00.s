/* FUN_0604ED00: the disc's 0604ED00-0604ED8B */
    .global FUN_0604ED00
FUN_0604ED00:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov #-0x1, r9
    mov.l .L_DAT_0605118C_0604ED78, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06050000_0604ED7C, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x4F, r5
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604ED60
    add #0x8, r15
    mov.l .L_x03_slot_30_0604ED80, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604ED6C, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604ED6E, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604ED70, r0
    mov.l @(r0, r8), r5
    mov.l .L_x03_slot_2_0604ED84, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604ED72, r0
    mov.w .L_wpool_0604ED74, r1
    mov.w r1, @(r0, r8)
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604ED76, r1
    mov.w r1, @r2
    mov.l .L_FUN_060508A8_0604ED88, r0
    mov #0x31, r6
    mov #0x10, r5
    jsr @r0
    mov r10, r4
    mov r10, r9
.L_0604ED60:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ED6C:
    .2byte 0x00D0
.L_wpool_0604ED6E:
    .2byte 0x00CC
.L_wpool_0604ED70:
    .2byte 0x00C8
.L_wpool_0604ED72:
    .2byte 0x0084
.L_wpool_0604ED74:
    .2byte 0x14AB
.L_wpool_0604ED76:
    .2byte 0x012A
    .balign 4
.L_DAT_0605118C_0604ED78:
    .4byte DAT_0605118C
.L_FUN_06050000_0604ED7C:
    .4byte FUN_06050000
.L_x03_slot_30_0604ED80:
    .4byte x03_slot_30
.L_x03_slot_2_0604ED84:
    .4byte x03_slot_2
.L_FUN_060508A8_0604ED88:
    .4byte FUN_060508A8
