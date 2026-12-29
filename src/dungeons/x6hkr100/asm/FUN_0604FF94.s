/* FUN_0604FF94: the disc's 0604FF94-0605001F
 * Nothing in the program leads here. */
    .global FUN_0604FF94
FUN_0604FF94:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050004, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604FFAC
    mov r8, r0
    bra .L_0604FFF8
    mov #-0x1, r0
.L_0604FFAC:
    mov.w .L_wpool_0604FFFE, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06050000, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_060509C8_06050008, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_0604FFDC
    mov.l .L_FUN_06050540_0605000C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_06050010, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050014, r1
    mov.l .L_DAT_06051550_06050018, r5
    bra .L_0604FFF2
    mov.l @r1, r0
.L_0604FFDC:
    mov.l .L_FUN_06050540_0605000C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_06050010, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050014, r1
    mov.l .L_DAT_060515B4_0605001C, r5
    mov.l @r1, r0
.L_0604FFF2:
    jsr @r0
    mov r8, r4
    mov #0x0, r0
.L_0604FFF8:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FFFE:
    .2byte 0x00CC
.L_wpool_06050000:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050004:
    .4byte x03_slot_44
.L_FUN_060509C8_06050008:
    .4byte FUN_060509C8
.L_FUN_06050540_0605000C:
    .4byte FUN_06050540
.L_x03_slot_30_06050010:
    .4byte x03_slot_30
.L_x03_slot_29_06050014:
    .4byte x03_slot_29
.L_DAT_06051550_06050018:
    .4byte DAT_06051550
.L_DAT_060515B4_0605001C:
    .4byte DAT_060515B4
