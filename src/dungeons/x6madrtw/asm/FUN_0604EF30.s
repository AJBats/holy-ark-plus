/* FUN_0604EF30: the disc's 0604EF30-0604EFA7 */
    .global FUN_0604EF30
FUN_0604EF30:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov #-0x1, r10
    mov.l .L_DAT_06051170_0604EF94, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF94_0604EF98, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x44, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EF82
    add #0x8, r15
    mov.l .L_x03_slot_30_0604EF9C, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604EF8E, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604EF90, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604EF92, r0
    mov.l @(r0, r8), r5
    mov.l .L_x03_slot_2_0604EFA0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_0605083C_0604EFA4, r0
    mov #0x28, r6
    mov #0x10, r5
    jsr @r0
    mov r9, r4
    mov r9, r10
.L_0604EF82:
    lds.l @r15+, pr
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EF8E:
    .2byte 0x00D0
.L_wpool_0604EF90:
    .2byte 0x00CC
.L_wpool_0604EF92:
    .2byte 0x00C8
    .balign 4
.L_DAT_06051170_0604EF94:
    .4byte DAT_06051170
.L_FUN_0604FF94_0604EF98:
    .4byte FUN_0604FF94
.L_x03_slot_30_0604EF9C:
    .4byte x03_slot_30
.L_x03_slot_2_0604EFA0:
    .4byte x03_slot_2
.L_FUN_0605083C_0604EFA4:
    .4byte FUN_0605083C
