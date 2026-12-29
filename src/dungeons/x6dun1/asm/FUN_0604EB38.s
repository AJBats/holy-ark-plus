/* FUN_0604EB38: the disc's 0604EB38-0604EBC7 */
    .global FUN_0604EB38
FUN_0604EB38:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_DAT_0605052C_0604EBB8, r1
    mov.l r1, @-r15
    mov #0x2, r10
    mov.l r10, @-r15
    mov.l .L_FUN_0604F400_0604EBBC, r0
    mov #0x0, r7
    mov #0x0, r6
    mov r10, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604EB62
    add #0x8, r15
    bra .L_0604EB9E
    mov #-0x1, r0
.L_0604EB62:
    mov.w .L_wpool_0604EBA8, r2
    mov.w .L_wpool_0604EBAA, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604EBAC, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604EBAE, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604EBB0, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604EBB2, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_0604FB80_0604EBC0, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604EB90
    mov #0x14, r6
    mov.l .L_FUN_0604FCA8_0604EBC4, r0
    bra .L_0604EB92
    mov #0x5A, r6
.L_0604EB90:
    mov.l .L_FUN_0604FCA8_0604EBC4, r0
.L_0604EB92:
    mov #0x10, r5
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604EBB4, r0
    mov.w r9, @(r0, r8)
    mov r9, r0
.L_0604EB9E:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EBA8:
    .2byte 0x0094
.L_wpool_0604EBAA:
    .2byte 0x00C8
.L_wpool_0604EBAC:
    .2byte 0x00CC
.L_wpool_0604EBAE:
    .2byte 0x0098
.L_wpool_0604EBB0:
    .2byte 0x00D0
.L_wpool_0604EBB2:
    .2byte 0x009C
.L_wpool_0604EBB4:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_DAT_0605052C_0604EBB8:
    .4byte DAT_0605052C
.L_FUN_0604F400_0604EBBC:
    .4byte FUN_0604F400
.L_FUN_0604FB80_0604EBC0:
    .4byte FUN_0604FB80
.L_FUN_0604FCA8_0604EBC4:
    .4byte FUN_0604FCA8
