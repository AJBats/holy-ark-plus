/* FUN_0604F1F0: the disc's 0604F1F0-0604F29F */
    .global FUN_0604F1F0
FUN_0604F1F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r9
    mov.l .L_DAT_06051298_0604F280, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF94_0604F284, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x45, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F262
    add #0x8, r15
    mov.w .L_wpool_0604F26E, r2
    mov.w .L_wpool_0604F270, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F272, r3
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F274, r1
    mov.l @(r0, r1), r1
    mov.l .L_pool_0604F288, r2
    add r2, r1
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0604F276, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F278, r2
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_21_0604F28C, r1
    mov.l @r1, r1
    mov.l .L_pool_0604F290, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_22_0604F294, r1
    mov.l @r1, r1
    mov.l .L_pool_0604F298, r4
    jsr @r1
    mov.l r1, @r15
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604F27A, r1
    mov.w r1, @r2
    mov #0x31, r6
    mov #0x10, r5
    mov.l .L_FUN_0605083C_0604F29C, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604F27C, r1
    mov r8, r0
    mov.w r9, @(r0, r1)
    bra .L_0604F264
    mov r9, r0
.L_0604F262:
    mov #-0x1, r0
.L_0604F264:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F26E:
    .2byte 0x0094
.L_wpool_0604F270:
    .2byte 0x00C8
.L_wpool_0604F272:
    .2byte 0x0098
.L_wpool_0604F274:
    .2byte 0x00CC
.L_wpool_0604F276:
    .2byte 0x00D0
.L_wpool_0604F278:
    .2byte 0x009C
.L_wpool_0604F27A:
    .2byte 0x012A
.L_wpool_0604F27C:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_DAT_06051298_0604F280:
    .4byte DAT_06051298
.L_FUN_0604FF94_0604F284:
    .4byte FUN_0604FF94
.L_pool_0604F288:
    .4byte 0x000F0000
.L_x04_slot_21_0604F28C:
    .4byte x04_slot_21
.L_pool_0604F290:
    .4byte 0x00010000
.L_x04_slot_22_0604F294:
    .4byte x04_slot_22
.L_pool_0604F298:
    .4byte 0x0000E666
.L_FUN_0605083C_0604F29C:
    .4byte FUN_0605083C
