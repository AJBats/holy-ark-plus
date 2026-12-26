/* FUN_0604F108: the disc's 0604F108-0604F15B */
    .global FUN_0604F108
FUN_0604F108:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_DAT_06050728_0604F150, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F344_0604F154, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x16, r5
    jsr @r0
    mov r8, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F142
    add #0x8, r15
    mov.l .L_FUN_0604FBEC_0604F158, r0
    mov #0x31, r6
    mov #0x10, r5
    jsr @r0
    mov r8, r4
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_0604F14C, r1
    mov.w r1, @r2
    bra .L_0604F144
    mov r8, r0
.L_0604F142:
    mov #-0x1, r0
.L_0604F144:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F14C:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_DAT_06050728_0604F150:
    .4byte DAT_06050728
.L_FUN_0604F344_0604F154:
    .4byte FUN_0604F344
.L_FUN_0604FBEC_0604F158:
    .4byte FUN_0604FBEC
