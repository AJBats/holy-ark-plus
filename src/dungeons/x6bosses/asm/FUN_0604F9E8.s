/* FUN_0604F9E8: the disc's 0604F9E8-0604FA67 */
    .global FUN_0604F9E8
FUN_0604F9E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov #-0x1, r10
    mov.l .L_DAT_060511A0_0604FA58, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FCA4_0604FA5C, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x63, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FA3E
    add #0x8, r15
    mov.w .L_wpool_0604FA4A, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604FA4C, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604FA4E, r0
    mov.l @(r0, r8), r5
    mov.l .L_x03_slot_2_0604FA60, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604FA50, r0
    mov.w .L_wpool_0604FA52, r1
    mov.w r1, @(r0, r8)
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604FA54, r1
    mov.w r1, @r2
    mov.l .L_FUN_0605054C_0604FA64, r0
    mov #0x31, r6
    mov #0x1, r5
    jsr @r0
    mov r9, r4
    mov r9, r10
.L_0604FA3E:
    lds.l @r15+, pr
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FA4A:
    .2byte 0x00D0
.L_wpool_0604FA4C:
    .2byte 0x00CC
.L_wpool_0604FA4E:
    .2byte 0x00C8
.L_wpool_0604FA50:
    .2byte 0x0084
.L_wpool_0604FA52:
    .2byte 0x14AB
.L_wpool_0604FA54:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_DAT_060511A0_0604FA58:
    .4byte DAT_060511A0
.L_FUN_0604FCA4_0604FA5C:
    .4byte FUN_0604FCA4
.L_x03_slot_2_0604FA60:
    .4byte x03_slot_2
.L_FUN_0605054C_0604FA64:
    .4byte FUN_0605054C
