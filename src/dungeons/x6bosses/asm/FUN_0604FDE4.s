/* FUN_0604FDE4: the disc's 0604FDE4-0604FE6F */
    .global FUN_0604FDE4
FUN_0604FDE4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FE54, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604FDFC
    mov r8, r0
    bra .L_0604FE48
    mov #-0x1, r0
.L_0604FDFC:
    mov.w .L_wpool_0604FE4E, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FE50, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_06050818_0604FE58, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_0604FE2C
    mov.l .L_FUN_06050390_0604FE5C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FE60, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FE64, r1
    mov.l .L_DAT_0605138C_0604FE68, r5
    bra .L_0604FE42
    mov.l @r1, r0
.L_0604FE2C:
    mov.l .L_FUN_06050390_0604FE5C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FE60, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FE64, r1
    mov.l .L_DAT_060513F0_0604FE6C, r5
    mov.l @r1, r0
.L_0604FE42:
    jsr @r0
    mov r8, r4
    mov #0x0, r0
.L_0604FE48:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FE4E:
    .2byte 0x00CC
.L_wpool_0604FE50:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FE54:
    .4byte x03_slot_44
.L_FUN_06050818_0604FE58:
    .4byte FUN_06050818
.L_FUN_06050390_0604FE5C:
    .4byte FUN_06050390
.L_x03_slot_30_0604FE60:
    .4byte x03_slot_30
.L_x03_slot_29_0604FE64:
    .4byte x03_slot_29
.L_DAT_0605138C_0604FE68:
    .4byte DAT_0605138C
.L_DAT_060513F0_0604FE6C:
    .4byte DAT_060513F0
