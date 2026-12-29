/* FUN_0604E7F0: the disc's 0604E7F0-0604E85B */
    .global FUN_0604E7F0
FUN_0604E7F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_DAT_06050A98_0604E84C, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FBBC_0604E850, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x10, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E83A
    add #0x8, r15
    mov.l .L_FUN_06050464_0604E854, r0
    mov #0x31, r6
    mov #0x10, r5
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604E844, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604E846, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604E848, r0
    mov.l @(r0, r8), r5
    mov.l .L_x03_slot_2_0604E858, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604E84A, r0
    mov.w r9, @(r0, r8)
    bra .L_0604E83C
    mov r9, r0
.L_0604E83A:
    mov #-0x1, r0
.L_0604E83C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E844:
    .2byte 0x00D0
.L_wpool_0604E846:
    .2byte 0x00CC
.L_wpool_0604E848:
    .2byte 0x00C8
.L_wpool_0604E84A:
    .2byte 0x011A
    .balign 4
.L_DAT_06050A98_0604E84C:
    .4byte DAT_06050A98
.L_FUN_0604FBBC_0604E850:
    .4byte FUN_0604FBBC
.L_FUN_06050464_0604E854:
    .4byte FUN_06050464
.L_x03_slot_2_0604E858:
    .4byte x03_slot_2
