/* FUN_0604FA0C: the disc's 0604FA0C-0604FA67 */
    .global FUN_0604FA0C
FUN_0604FA0C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov #-0x1, r8
    mov.l .L_DAT_06051694_0604FA60, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06050000_0604FA64, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x56, r5
    jsr @r0
    mov r9, r4
    tst r0, r0
    bt/s .L_0604FA4A
    add #0x8, r15
    mov.w .L_wpool_0604FA54, r2
    mov.w .L_wpool_0604FA56, r1
    mov.l @(r0, r1), r1
    mov r9, r8
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FA58, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FA5A, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FA5C, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FA5E, r2
    mov.l r1, @(r0, r2)
.L_0604FA4A:
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0604FA54:
    .2byte 0x0094
.L_wpool_0604FA56:
    .2byte 0x00C8
.L_wpool_0604FA58:
    .2byte 0x00CC
.L_wpool_0604FA5A:
    .2byte 0x0098
.L_wpool_0604FA5C:
    .2byte 0x00D0
.L_wpool_0604FA5E:
    .2byte 0x009C
    .balign 4
.L_DAT_06051694_0604FA60:
    .4byte DAT_06051694
.L_FUN_06050000_0604FA64:
    .4byte FUN_06050000
