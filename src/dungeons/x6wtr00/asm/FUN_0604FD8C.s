/* FUN_0604FD8C: the disc's 0604FD8C-0604FE17 */
    .global FUN_0604FD8C
FUN_0604FD8C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FDFC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604FDA4
    mov r8, r0
    bra .L_0604FDF0
    mov #-0x1, r0
.L_0604FDA4:
    mov.w .L_wpool_0604FDF6, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FDF8, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_060507C0_0604FE00, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_0604FDD4
    mov.l .L_FUN_06050338_0604FE04, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FE08, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FE0C, r1
    mov.l .L_DAT_0605138C_0604FE10, r5
    bra .L_0604FDEA
    mov.l @r1, r0
.L_0604FDD4:
    mov.l .L_FUN_06050338_0604FE04, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FE08, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FE0C, r1
    mov.l .L_DAT_060513F0_0604FE14, r5
    mov.l @r1, r0
.L_0604FDEA:
    jsr @r0
    mov r8, r4
    mov #0x0, r0
.L_0604FDF0:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FDF6:
    .2byte 0x00CC
.L_wpool_0604FDF8:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FDFC:
    .4byte x03_slot_44
.L_FUN_060507C0_0604FE00:
    .4byte FUN_060507C0
.L_FUN_06050338_0604FE04:
    .4byte FUN_06050338
.L_x03_slot_30_0604FE08:
    .4byte x03_slot_30
.L_x03_slot_29_0604FE0C:
    .4byte x03_slot_29
.L_DAT_0605138C_0604FE10:
    .4byte DAT_0605138C
.L_DAT_060513F0_0604FE14:
    .4byte DAT_060513F0
