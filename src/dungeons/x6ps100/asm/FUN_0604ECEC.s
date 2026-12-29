/* FUN_0604ECEC: the disc's 0604ECEC-0604ED4F */
    .global FUN_0604ECEC
FUN_0604ECEC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_DAT_060511E0_0604ED40, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF9C_0604ED44, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x4, r5
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604ED30
    add #0x8, r15
    mov.w .L_wpool_0604ED38, r0
    mov.l @(r0, r2), r7
    mov.w .L_wpool_0604ED3A, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_0604ED3C, r0
    mov.l @(r0, r2), r5
    mov.l .L_x03_slot_2_0604ED48, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_FUN_06050844_0604ED4C, r0
    mov #0x1E, r6
    mov #0x10, r5
    jsr @r0
    mov r8, r4
    bra .L_0604ED32
    mov r8, r0
.L_0604ED30:
    mov #-0x1, r0
.L_0604ED32:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604ED38:
    .2byte 0x00D0
.L_wpool_0604ED3A:
    .2byte 0x00CC
.L_wpool_0604ED3C:
    .2byte 0x00C8
    .2byte 0x0000
    .balign 4
.L_DAT_060511E0_0604ED40:
    .4byte DAT_060511E0
.L_FUN_0604FF9C_0604ED44:
    .4byte FUN_0604FF9C
.L_x03_slot_2_0604ED48:
    .4byte x03_slot_2
.L_FUN_06050844_0604ED4C:
    .4byte FUN_06050844
