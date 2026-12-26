/* FUN_0604E878: the disc's 0604E878-0604E903 */
    .global FUN_0604E878
FUN_0604E878:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_DAT_06050200_0604E8F4, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F344_0604E8F8, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0xF, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604E8A0
    add #0x8, r15
    bra .L_0604E8DC
    mov #-0x1, r0
.L_0604E8A0:
    mov.w .L_wpool_0604E8E4, r2
    mov.w .L_wpool_0604E8E6, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604E8E8, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604E8EA, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604E8EC, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604E8EE, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_0604FAC4_0604E8FC, r0
    jsr @r0
    mov #0xF, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604E8CE
    mov #0x1E, r6
    mov.l .L_FUN_0604FBEC_0604E900, r0
    bra .L_0604E8D0
    mov #0x64, r6
.L_0604E8CE:
    mov.l .L_FUN_0604FBEC_0604E900, r0
.L_0604E8D0:
    mov #0x10, r5
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604E8F0, r0
    mov.w r9, @(r0, r8)
    mov r9, r0
.L_0604E8DC:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E8E4:
    .2byte 0x0094
.L_wpool_0604E8E6:
    .2byte 0x00C8
.L_wpool_0604E8E8:
    .2byte 0x00CC
.L_wpool_0604E8EA:
    .2byte 0x0098
.L_wpool_0604E8EC:
    .2byte 0x00D0
.L_wpool_0604E8EE:
    .2byte 0x009C
.L_wpool_0604E8F0:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_DAT_06050200_0604E8F4:
    .4byte DAT_06050200
.L_FUN_0604F344_0604E8F8:
    .4byte FUN_0604F344
.L_FUN_0604FAC4_0604E8FC:
    .4byte FUN_0604FAC4
.L_FUN_0604FBEC_0604E900:
    .4byte FUN_0604FBEC
