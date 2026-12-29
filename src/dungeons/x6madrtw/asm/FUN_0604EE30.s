/* FUN_0604EE30: the disc's 0604EE30-0604EECF */
    .global FUN_0604EE30
FUN_0604EE30:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r9
    mov.l .L_DAT_06051064_0604EEB4, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF94_0604EEB8, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x41, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EE98
    add #0x8, r15
    mov.w .L_wpool_0604EEA4, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604EEA6, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604EEA8, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604EEAA, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604EEAC, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604EEAE, r2
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_21_0604EEBC, r1
    mov.l @r1, r1
    mov.l .L_pool_0604EEC0, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_22_0604EEC4, r1
    mov.l @r1, r1
    mov.l .L_pool_0604EEC8, r4
    jsr @r1
    mov.l r1, @r15
    mov #0x31, r6
    mov #0x10, r5
    mov.l .L_FUN_0605083C_0604EECC, r0
    jsr @r0
    mov r9, r4
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604EEB0, r1
    mov.w r1, @r2
    bra .L_0604EE9A
    mov r9, r0
.L_0604EE98:
    mov #-0x1, r0
.L_0604EE9A:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EEA4:
    .2byte 0x00C8
.L_wpool_0604EEA6:
    .2byte 0x0094
.L_wpool_0604EEA8:
    .2byte 0x00CC
.L_wpool_0604EEAA:
    .2byte 0x0098
.L_wpool_0604EEAC:
    .2byte 0x00D0
.L_wpool_0604EEAE:
    .2byte 0x009C
.L_wpool_0604EEB0:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_DAT_06051064_0604EEB4:
    .4byte DAT_06051064
.L_FUN_0604FF94_0604EEB8:
    .4byte FUN_0604FF94
.L_x04_slot_21_0604EEBC:
    .4byte x04_slot_21
.L_pool_0604EEC0:
    .4byte 0x00080000
.L_x04_slot_22_0604EEC4:
    .4byte x04_slot_22
.L_pool_0604EEC8:
    .4byte 0x0000E666
.L_FUN_0605083C_0604EECC:
    .4byte FUN_0605083C
