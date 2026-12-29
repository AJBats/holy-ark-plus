/* FUN_0604E8C4: the disc's 0604E8C4-0604E9BF */
    .global FUN_0604E8C4
FUN_0604E8C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r9
    mov.l .L_FUN_0604F758_0604E9A8, r0
    jsr @r0
    mov #0x0, r8
    mov #0x2, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0604E8E4
    mov #0x2, r1
    mov.l r1, @r15
    mov #0x1, r8
.L_0604E8E4:
    and #0x1, r0
    tst r0, r0
    bt/s .L_0604E8F4
    mov r8, r0
    shll2 r0
    mov #0x1, r1
    mov.l r1, @(r0, r15)
    add #0x1, r8
.L_0604E8F4:
    mov r8, r0
    shll2 r0
    mov #0x4, r10
    mov.l r10, @(r0, r15)
    mov.l .L_main_FUN_060054E0_0604E9AC, r0
    jsr @r0
    add #0x1, r8
    mov r0, r6
    mov r6, r4
    mov.l .L_main_FUN_0601F1E4_0604E9B0, r7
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
    bt/s .L_0604E928
    cmp/eq #0x2, r0
    bt/s .L_0604E94A
    mov #0x0, r7
    bra .L_0604E96C
    mov #0x1, r6
.L_0604E928:
    mov.l .L_DAT_060501F8_0604E9B4, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604F19C_0604E9B8, r0
    mov #0x0, r7
    mov #0x3, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E984
    add #0x8, r15
    mov.l .L_FUN_0604FA44_0604E9BC, r0
    mov #0x1E, r6
    bra .L_0604E98E
    mov r10, r5
.L_0604E94A:
    mov.l .L_DAT_060501F8_0604E9B4, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F19C_0604E9B8, r0
    mov #-0x2, r6
    mov #0x3, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E984
    add #0x8, r15
    mov.l .L_FUN_0604FA44_0604E9BC, r0
    mov #0x1E, r6
    bra .L_0604E98E
    mov #0x8, r5
.L_0604E96C:
    mov.l .L_DAT_060501F8_0604E9B4, r1
    mov.l r1, @-r15
    mov #-0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F19C_0604E9B8, r0
    mov #0x3, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604E988
    add #0x8, r15
.L_0604E984:
    bra .L_0604E998
    mov #-0x1, r0
.L_0604E988:
    mov.l .L_FUN_0604FA44_0604E9BC, r0
    mov #0x27, r6
    mov #0x6, r5
.L_0604E98E:
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604E9A4, r0
    mov.w r9, @(r0, r8)
    mov r9, r0
.L_0604E998:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E9A4:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_FUN_0604F758_0604E9A8:
    .4byte FUN_0604F758
.L_main_FUN_060054E0_0604E9AC:
    .4byte main_FUN_060054E0
.L_main_FUN_0601F1E4_0604E9B0:
    .4byte main_FUN_0601F1E4
.L_DAT_060501F8_0604E9B4:
    .4byte DAT_060501F8
.L_FUN_0604F19C_0604E9B8:
    .4byte FUN_0604F19C
.L_FUN_0604FA44_0604E9BC:
    .4byte FUN_0604FA44
