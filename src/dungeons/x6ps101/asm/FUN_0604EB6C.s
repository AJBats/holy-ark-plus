/* FUN_0604EB6C: the disc's 0604EB6C-0604EBC3 */
    .global FUN_0604EB6C
FUN_0604EB6C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0604EA5C_0604EBB4, r0
    jsr @r0
    exts.w r4, r8
    mov #0x1, r9
    cmp/gt r9, r0
    bf/s .L_0604EBAA
    mov #-0x1, r0
    mov.l .L_DAT_06050288_0604EBB8, r1
    mov.l r1, @-r15
    mov #0x8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F19C_0604EBBC, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x5, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0604EBA8
    add #0x8, r15
    mov.l .L_FUN_0604FA44_0604EBC0, r0
    mov #0x3C, r6
    mov r9, r5
    jsr @r0
    mov r8, r4
    bra .L_0604EBAA
    mov r8, r0
.L_0604EBA8:
    mov #-0x1, r0
.L_0604EBAA:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0604EA5C_0604EBB4:
    .4byte FUN_0604EA5C
.L_DAT_06050288_0604EBB8:
    .4byte DAT_06050288
.L_FUN_0604F19C_0604EBBC:
    .4byte FUN_0604F19C
.L_FUN_0604FA44_0604EBC0:
    .4byte FUN_0604FA44
