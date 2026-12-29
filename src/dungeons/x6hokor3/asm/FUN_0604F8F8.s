/* FUN_0604F8F8: the disc's 0604F8F8-0604F997 */
    .global FUN_0604F8F8
FUN_0604F8F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r9
    mov.l .L_DAT_06051568_0604F97C, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605007C_0604F980, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x41, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F960
    add #0x8, r15
    mov.w .L_wpool_0604F96C, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F96E, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F970, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F972, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F974, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F976, r2
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_21_0604F984, r1
    mov.l @r1, r1
    mov.l .L_pool_0604F988, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_22_0604F98C, r1
    mov.l @r1, r1
    mov.l .L_pool_0604F990, r4
    jsr @r1
    mov.l r1, @r15
    mov #0x31, r6
    mov #0x10, r5
    mov.l .L_FUN_06050924_0604F994, r0
    jsr @r0
    mov r9, r4
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604F978, r1
    mov.w r1, @r2
    bra .L_0604F962
    mov r9, r0
.L_0604F960:
    mov #-0x1, r0
.L_0604F962:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F96C:
    .2byte 0x00C8
.L_wpool_0604F96E:
    .2byte 0x0094
.L_wpool_0604F970:
    .2byte 0x00CC
.L_wpool_0604F972:
    .2byte 0x0098
.L_wpool_0604F974:
    .2byte 0x00D0
.L_wpool_0604F976:
    .2byte 0x009C
.L_wpool_0604F978:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_DAT_06051568_0604F97C:
    .4byte DAT_06051568
.L_FUN_0605007C_0604F980:
    .4byte FUN_0605007C
.L_x04_slot_21_0604F984:
    .4byte x04_slot_21
.L_pool_0604F988:
    .4byte 0x00080000
.L_x04_slot_22_0604F98C:
    .4byte x04_slot_22
.L_pool_0604F990:
    .4byte 0x0000E666
.L_FUN_06050924_0604F994:
    .4byte FUN_06050924
