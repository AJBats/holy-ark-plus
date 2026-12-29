/* FUN_0604E84C: the disc's 0604E84C-0604E953 */
    .global FUN_0604E84C
FUN_0604E84C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r9
    mov.l .L_FUN_060504C4_0604E934, r0
    jsr @r0
    mov #0x0, r8
    mov #0x2, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0604E86C
    mov #0x2, r1
    mov.l r1, @r15
    mov #0x1, r8
.L_0604E86C:
    and #0x1, r0
    tst r0, r0
    bt/s .L_0604E87C
    mov r8, r0
    shll2 r0
    mov #0x1, r1
    mov.l r1, @(r0, r15)
    add #0x1, r8
.L_0604E87C:
    mov r8, r0
    shll2 r0
    mov #0x4, r10
    mov.l r10, @(r0, r15)
    mov.l .L_main_FUN_060054E0_0604E938, r0
    jsr @r0
    add #0x1, r8
    mov r0, r6
    mov r6, r4
    mov.l .L_main_FUN_0601F1E4_0604E93C, r7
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
    bt/s .L_0604E8B0
    cmp/eq #0x2, r0
    bt/s .L_0604E8CE
    mov #0x0, r7
    bra .L_0604E8F0
    mov #0x1, r6
.L_0604E8B0:
    mov.l .L_DAT_06050A04_0604E940, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604FF08_0604E944, r0
    mov #0x0, r7
    mov #0x35, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E908
    add #0x8, r15
    bra .L_0604E90C
    nop
.L_0604E8CE:
    mov.l .L_DAT_06050A04_0604E940, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF08_0604E944, r0
    mov #-0x2, r6
    mov #0x35, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E908
    add #0x8, r15
    mov.l .L_FUN_0604FB4C_0604E948, r0
    mov #0x3B, r6
    bra .L_0604E912
    mov #0x8, r5
.L_0604E8F0:
    mov.l .L_DAT_06050A04_0604E940, r1
    mov.l r1, @-r15
    mov #-0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF08_0604E944, r0
    mov #0x35, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604E90C
    add #0x8, r15
.L_0604E908:
    bra .L_0604E926
    mov #-0x1, r0
.L_0604E90C:
    mov.l .L_FUN_0604FB4C_0604E948, r0
    mov #0x3B, r6
    mov #0x4, r5
.L_0604E912:
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_06014E38_0604E94C, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_FUN_0604FBA0_0604E950, r0
    mov #0x0, r5
    jsr @r0
    mov r8, r4
    mov r9, r0
.L_0604E926:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060504C4_0604E934:
    .4byte FUN_060504C4
.L_main_FUN_060054E0_0604E938:
    .4byte main_FUN_060054E0
.L_main_FUN_0601F1E4_0604E93C:
    .4byte main_FUN_0601F1E4
.L_DAT_06050A04_0604E940:
    .4byte DAT_06050A04
.L_FUN_0604FF08_0604E944:
    .4byte FUN_0604FF08
.L_FUN_0604FB4C_0604E948:
    .4byte FUN_0604FB4C
.L_main_FUN_06014E38_0604E94C:
    .4byte main_FUN_06014E38
.L_FUN_0604FBA0_0604E950:
    .4byte FUN_0604FBA0
