/* FUN_0604EB0C: the disc's 0604EB0C-0604EB6F */
    .global FUN_0604EB0C
FUN_0604EB0C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_DAT_06050D54_0604EB60, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FCA4_0604EB64, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x4, r5
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604EB50
    add #0x8, r15
    mov.w .L_wpool_0604EB58, r0
    mov.l @(r0, r2), r7
    mov.w .L_wpool_0604EB5A, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_0604EB5C, r0
    mov.l @(r0, r2), r5
    mov.l .L_x03_slot_2_0604EB68, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_FUN_0605054C_0604EB6C, r0
    mov #0x1E, r6
    mov #0x10, r5
    jsr @r0
    mov r8, r4
    bra .L_0604EB52
    mov r8, r0
.L_0604EB50:
    mov #-0x1, r0
.L_0604EB52:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604EB58:
    .2byte 0x00D0
.L_wpool_0604EB5A:
    .2byte 0x00CC
.L_wpool_0604EB5C:
    .2byte 0x00C8
    .2byte 0x0000
    .balign 4
.L_DAT_06050D54_0604EB60:
    .4byte DAT_06050D54
.L_FUN_0604FCA4_0604EB64:
    .4byte FUN_0604FCA4
.L_x03_slot_2_0604EB68:
    .4byte x03_slot_2
.L_FUN_0605054C_0604EB6C:
    .4byte FUN_0605054C
