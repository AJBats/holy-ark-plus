/* FUN_0604EC9C: the disc's 0604EC9C-0604ECF3 */
    .global FUN_0604EC9C
FUN_0604EC9C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0604EB8C_0604ECE4, r0
    jsr @r0
    exts.w r4, r8
    mov #0x1, r9
    cmp/gt r9, r0
    bf/s .L_0604ECDA
    mov #-0x1, r0
    mov.l .L_DAT_0605068C_0604ECE8, r1
    mov.l r1, @-r15
    mov #0x8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F6B0_0604ECEC, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x5, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0604ECD8
    add #0x8, r15
    mov.l .L_FUN_0604FF58_0604ECF0, r0
    mov #0x3C, r6
    mov r9, r5
    jsr @r0
    mov r8, r4
    bra .L_0604ECDA
    mov r8, r0
.L_0604ECD8:
    mov #-0x1, r0
.L_0604ECDA:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0604EB8C_0604ECE4:
    .4byte FUN_0604EB8C
.L_DAT_0605068C_0604ECE8:
    .4byte DAT_0605068C
.L_FUN_0604F6B0_0604ECEC:
    .4byte FUN_0604F6B0
.L_FUN_0604FF58_0604ECF0:
    .4byte FUN_0604FF58
