/* FUN_0605DE10: the disc's 0605DE10-0605DEB3 */
    .global FUN_0605DE10
FUN_0605DE10:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r4, r9
    mov r15, r10
    add #0x10, r10
    mov.l .L_FUN_0605E0F0_0605DEA0, r0
    mov r10, r6
    jsr @r0
    mov r15, r5
    exts.w r0, r8
    tst r8, r8
    bt .L_0605DE8C
    mov.w @r9, r4
    mov.l .L_FUN_0605DEB4_0605DEA4, r0
    mov r8, r7
    mov r10, r6
    jsr @r0
    mov r15, r5
    exts.w r0, r8
    tst r8, r8
    bt/s .L_0605DE8C
    cmp/pl r8
    bf/s .L_0605DE92
    mov.w @r15, r0
    mov.l .L_FUN_0605DF5C_0605DEA8, r0
    jsr @r0
    mov.w @r9, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0605DE92
    mov #-0x1, r0
    mov #0x0, r5
    mov #0x1F, r7
    mov.l .L_main_DAT_0601F544_0605DEAC, r1
    mov.l @r1, r2
    mov #0x2A, r3
    mov.w @r9, r4
    mul.l r3, r5
.L_0605DE62:
    sts macl, r0
    mov.w @(r0, r2), r1
    cmp/eq r4, r1
    bt/s .L_0605DE76
    mov r5, r1
    add #0x1, r1
    exts.w r1, r5
    cmp/gt r7, r5
    bf/s .L_0605DE62
    mul.l r3, r5
.L_0605DE76:
    mov r15, r7
    add #0x10, r7
    mov.l r8, @-r15
    mov.l .L_FUN_0605DFA0_0605DEB0, r0
    mov r15, r6
    jsr @r0
    add #0x4, r6
    exts.w r0, r8
    tst r8, r8
    bf/s .L_0605DE90
    add #0x4, r15
.L_0605DE8C:
    bra .L_0605DE92
    mov #-0x1, r0
.L_0605DE90:
    mov.w @r15, r0
.L_0605DE92:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605E0F0_0605DEA0:
    .4byte FUN_0605E0F0
.L_FUN_0605DEB4_0605DEA4:
    .4byte FUN_0605DEB4
.L_FUN_0605DF5C_0605DEA8:
    .4byte FUN_0605DF5C
.L_main_DAT_0601F544_0605DEAC:
    .4byte main_DAT_0601F544
.L_FUN_0605DFA0_0605DEB0:
    .4byte FUN_0605DFA0
