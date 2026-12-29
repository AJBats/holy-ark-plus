/* FUN_0604FC1C: the disc's 0604FC1C-0604FC93 */
    .global FUN_0604FC1C
FUN_0604FC1C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov #-0x1, r10
    mov.l .L_DAT_060517A4_0604FC80, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF94_0604FC84, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x4A, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FC6E
    add #0x8, r15
    mov.l .L_x03_slot_30_0604FC88, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604FC7A, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604FC7C, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604FC7E, r0
    mov.l @(r0, r8), r5
    mov.l .L_x03_slot_2_0604FC8C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_0605083C_0604FC90, r0
    mov #0x31, r6
    mov #0x10, r5
    jsr @r0
    mov r9, r4
    mov r9, r10
.L_0604FC6E:
    lds.l @r15+, pr
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FC7A:
    .2byte 0x00D0
.L_wpool_0604FC7C:
    .2byte 0x00CC
.L_wpool_0604FC7E:
    .2byte 0x00C8
    .balign 4
.L_DAT_060517A4_0604FC80:
    .4byte DAT_060517A4
.L_FUN_0604FF94_0604FC84:
    .4byte FUN_0604FF94
.L_x03_slot_30_0604FC88:
    .4byte x03_slot_30
.L_x03_slot_2_0604FC8C:
    .4byte x03_slot_2
.L_FUN_0605083C_0604FC90:
    .4byte FUN_0605083C
