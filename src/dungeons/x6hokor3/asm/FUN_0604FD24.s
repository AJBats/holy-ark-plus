/* FUN_0604FD24: the disc's 0604FD24-0604FDAF */
    .global FUN_0604FD24
FUN_0604FD24:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_DAT_060518C8_0604FD9C, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605007C_0604FDA0, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x5D, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FD86
    add #0x8, r15
    mov r8, r1
    add #0x76, r1
    mov.w .L_wpool_0604FD90, r2
    mov.w r2, @r1
    mov #0x1, r1
    and r9, r1
    tst r1, r1
    bf/s .L_0604FD5E
    mov #0x12, r1
    mov.w .L_wpool_0604FD92, r0
    mov.w r1, @(r0, r8)
.L_0604FD5E:
    mov.l .L_x03_slot_30_0604FDA4, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604FD94, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604FD96, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604FD98, r0
    mov.l @(r0, r8), r5
    mov.l .L_x03_slot_2_0604FDA8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_06050924_0604FDAC, r0
    mov #0x31, r6
    mov #0x10, r5
    jsr @r0
    mov r9, r4
.L_0604FD86:
    lds.l @r15+, pr
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FD90:
    .2byte 0x012A
.L_wpool_0604FD92:
    .2byte 0x008A
.L_wpool_0604FD94:
    .2byte 0x00D0
.L_wpool_0604FD96:
    .2byte 0x00CC
.L_wpool_0604FD98:
    .2byte 0x00C8
    .2byte 0x0000
    .balign 4
.L_DAT_060518C8_0604FD9C:
    .4byte DAT_060518C8
.L_FUN_0605007C_0604FDA0:
    .4byte FUN_0605007C
.L_x03_slot_30_0604FDA4:
    .4byte x03_slot_30
.L_x03_slot_2_0604FDA8:
    .4byte x03_slot_2
.L_FUN_06050924_0604FDAC:
    .4byte FUN_06050924
