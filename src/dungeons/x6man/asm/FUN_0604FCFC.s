/* FUN_0604FCFC: the disc's 0604FCFC-0604FD87 */
    .global FUN_0604FCFC
FUN_0604FCFC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FD6C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604FD14
    mov r8, r0
    bra .L_0604FD60
    mov #-0x1, r0
.L_0604FD14:
    mov.w .L_wpool_0604FD66, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FD68, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_06050730_0604FD70, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_0604FD44
    mov.l .L_FUN_060502A8_0604FD74, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FD78, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FD7C, r1
    mov.l .L_DAT_06051018_0604FD80, r5
    bra .L_0604FD5A
    mov.l @r1, r0
.L_0604FD44:
    mov.l .L_FUN_060502A8_0604FD74, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FD78, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FD7C, r1
    mov.l .L_DAT_0605107C_0604FD84, r5
    mov.l @r1, r0
.L_0604FD5A:
    jsr @r0
    mov r8, r4
    mov #0x0, r0
.L_0604FD60:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FD66:
    .2byte 0x00CC
.L_wpool_0604FD68:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FD6C:
    .4byte x03_slot_44
.L_FUN_06050730_0604FD70:
    .4byte FUN_06050730
.L_FUN_060502A8_0604FD74:
    .4byte FUN_060502A8
.L_x03_slot_30_0604FD78:
    .4byte x03_slot_30
.L_x03_slot_29_0604FD7C:
    .4byte x03_slot_29
.L_DAT_06051018_0604FD80:
    .4byte DAT_06051018
.L_DAT_0605107C_0604FD84:
    .4byte DAT_0605107C
