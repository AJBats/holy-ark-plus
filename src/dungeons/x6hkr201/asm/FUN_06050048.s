/* FUN_06050048: the disc's 06050048-060500D3 */
    .global FUN_06050048
FUN_06050048:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060500B8, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_06050060
    mov r8, r0
    bra .L_060500AC
    mov #-0x1, r0
.L_06050060:
    mov.w .L_wpool_060500B2, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060500B4, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_0604FE18_060500BC, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_06050090
    mov.l .L_FUN_060505F4_060500C0, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_060500C4, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_060500C8, r1
    mov.l .L_DAT_0605157C_060500CC, r5
    bra .L_060500A6
    mov.l @r1, r0
.L_06050090:
    mov.l .L_FUN_060505F4_060500C0, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_060500C4, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_060500C8, r1
    mov.l .L_DAT_060515E0_060500D0, r5
    mov.l @r1, r0
.L_060500A6:
    jsr @r0
    mov r8, r4
    mov #0x0, r0
.L_060500AC:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060500B2:
    .2byte 0x00CC
.L_wpool_060500B4:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_060500B8:
    .4byte x03_slot_44
.L_FUN_0604FE18_060500BC:
    .4byte FUN_0604FE18
.L_FUN_060505F4_060500C0:
    .4byte FUN_060505F4
.L_x03_slot_30_060500C4:
    .4byte x03_slot_30
.L_x03_slot_29_060500C8:
    .4byte x03_slot_29
.L_DAT_0605157C_060500CC:
    .4byte DAT_0605157C
.L_DAT_060515E0_060500D0:
    .4byte DAT_060515E0
