/* FUN_0604F1B8: the disc's 0604F1B8-0604F2B3 */
    .global FUN_0604F1B8
FUN_0604F1B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r9
    mov.l .L_FUN_06050260_0604F29C, r0
    jsr @r0
    mov #0x0, r8
    mov #0x2, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0604F1D8
    mov #0x2, r1
    mov.l r1, @r15
    mov #0x1, r8
.L_0604F1D8:
    and #0x1, r0
    tst r0, r0
    bt/s .L_0604F1E8
    mov r8, r0
    shll2 r0
    mov #0x1, r1
    mov.l r1, @(r0, r15)
    add #0x1, r8
.L_0604F1E8:
    mov r8, r0
    shll2 r0
    mov #0x4, r10
    mov.l r10, @(r0, r15)
    mov.l .L_main_FUN_060054E0_0604F2A0, r0
    jsr @r0
    add #0x1, r8
    mov r0, r6
    mov r6, r4
    mov.l .L_main_FUN_0601F1E4_0604F2A4, r7
    jsr @r7
    mov r8, r5
    mul.l r8, r0
    sts macl, r1
    sub r1, r6
    mov r6, r1
    mov r1, r0
    shll2 r0
    mov.l @(r0, r15), r0
    cmp/eq #0x1, r0
    bt/s .L_0604F21C
    cmp/eq #0x2, r0
    bt/s .L_0604F23E
    mov #0x0, r7
    bra .L_0604F260
    mov #0x1, r6
.L_0604F21C:
    mov.l .L_DAT_06050EFC_0604F2A8, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604FCA4_0604F2AC, r0
    mov #0x0, r7
    mov #0x13, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F278
    add #0x8, r15
    mov.l .L_FUN_0605054C_0604F2B0, r0
    mov #0x1D, r6
    bra .L_0604F282
    mov r10, r5
.L_0604F23E:
    mov.l .L_DAT_06050EFC_0604F2A8, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FCA4_0604F2AC, r0
    mov #-0x2, r6
    mov #0x13, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F278
    add #0x8, r15
    mov.l .L_FUN_0605054C_0604F2B0, r0
    mov #0x1D, r6
    bra .L_0604F282
    mov #0x8, r5
.L_0604F260:
    mov.l .L_DAT_06050EFC_0604F2A8, r1
    mov.l r1, @-r15
    mov #-0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FCA4_0604F2AC, r0
    mov #0x13, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604F27C
    add #0x8, r15
.L_0604F278:
    bra .L_0604F28C
    mov #-0x1, r0
.L_0604F27C:
    mov.l .L_FUN_0605054C_0604F2B0, r0
    mov #0x27, r6
    mov #0x6, r5
.L_0604F282:
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604F298, r0
    mov.w r9, @(r0, r8)
    mov r9, r0
.L_0604F28C:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F298:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_FUN_06050260_0604F29C:
    .4byte FUN_06050260
.L_main_FUN_060054E0_0604F2A0:
    .4byte main_FUN_060054E0
.L_main_FUN_0601F1E4_0604F2A4:
    .4byte main_FUN_0601F1E4
.L_DAT_06050EFC_0604F2A8:
    .4byte DAT_06050EFC
.L_FUN_0604FCA4_0604F2AC:
    .4byte FUN_0604FCA4
.L_FUN_0605054C_0604F2B0:
    .4byte FUN_0605054C
