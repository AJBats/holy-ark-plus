/* FUN_0604E890: the disc's 0604E890-0604E91F */
    .global FUN_0604E890
FUN_0604E890:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_DAT_0605051C_0604E910, r1
    mov.l r1, @-r15
    mov #0x2, r10
    mov.l r10, @-r15
    mov.l .L_FUN_0604F6B0_0604E914, r0
    mov #0x0, r7
    mov #0x0, r6
    mov r10, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604E8BA
    add #0x8, r15
    bra .L_0604E8F6
    mov #-0x1, r0
.L_0604E8BA:
    mov.w .L_wpool_0604E900, r2
    mov.w .L_wpool_0604E902, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604E904, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604E906, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604E908, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604E90A, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_0604FE30_0604E918, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604E8E8
    mov #0x14, r6
    mov.l .L_FUN_0604FF58_0604E91C, r0
    bra .L_0604E8EA
    mov #0x5A, r6
.L_0604E8E8:
    mov.l .L_FUN_0604FF58_0604E91C, r0
.L_0604E8EA:
    mov #0x10, r5
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604E90C, r0
    mov.w r9, @(r0, r8)
    mov r9, r0
.L_0604E8F6:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E900:
    .2byte 0x0094
.L_wpool_0604E902:
    .2byte 0x00C8
.L_wpool_0604E904:
    .2byte 0x00CC
.L_wpool_0604E906:
    .2byte 0x0098
.L_wpool_0604E908:
    .2byte 0x00D0
.L_wpool_0604E90A:
    .2byte 0x009C
.L_wpool_0604E90C:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_DAT_0605051C_0604E910:
    .4byte DAT_0605051C
.L_FUN_0604F6B0_0604E914:
    .4byte FUN_0604F6B0
.L_FUN_0604FE30_0604E918:
    .4byte FUN_0604FE30
.L_FUN_0604FF58_0604E91C:
    .4byte FUN_0604FF58
