/* FUN_0604EC88: the disc's 0604EC88-0604EDC7 */
    .global FUN_0604EC88
FUN_0604EC88:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r9
    mov.l .L_FUN_06050550_0604EDB0, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r3
    mov #0x1F, r1
    cmp/gt r1, r3
    bf/s .L_0604ECAA
    mov #0x2, r1
    mov #0x20, r1
    mov.l r1, @r15
    movt r8
    mov #0x2, r1
.L_0604ECAA:
    and r3, r1
    tst r1, r1
    bt/s .L_0604ECBC
    mov r8, r2
    shll2 r2
    mov #0x2, r1
    mov r2, r0
    mov.l r1, @(r0, r15)
    add #0x1, r8
.L_0604ECBC:
    mov r3, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_0604ECCE
    mov r8, r0
    shll2 r0
    mov #0x1, r1
    mov.l r1, @(r0, r15)
    add #0x1, r8
.L_0604ECCE:
    mov r8, r2
    shll2 r2
    mov #0x4, r1
    mov r2, r0
    mov.l r1, @(r0, r15)
    mov.l .L_main_FUN_060054E0_0604EDB4, r0
    jsr @r0
    add #0x1, r8
    mov r0, r6
    mov r6, r4
    mov.l .L_main_FUN_0601F1E4_0604EDB8, r7
    jsr @r7
    mov r8, r5
    mov r0, r7
    mul.l r8, r7
    sts macl, r1
    sub r1, r6
    mov r6, r1
    shll2 r1
    mov r1, r0
    mov.l @(r0, r15), r3
    mov r3, r0
    cmp/eq #0x2, r0
    bt/s .L_0604ED18
    mov #0x2, r6
    cmp/gt r6, r3
    bt/s .L_0604ED0E
    cmp/eq #0x1, r0
    bt/s .L_0604ED3C
    mov #0x0, r7
    bra .L_0604ED78
    nop
.L_0604ED0E:
    cmp/eq #0x20, r0
    bt/s .L_0604ED56
    mov #0x0, r7
    bra .L_0604ED78
    nop
.L_0604ED18:
    mov.l .L_DAT_06051014_0604EDBC, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF94_0604EDC0, r0
    mov #0x0, r7
    mov #-0x2, r6
    mov #0x3F, r5
    jsr @r0
    mov r9, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_0604ED94
    add #0x8, r15
    mov.l .L_FUN_0605083C_0604EDC4, r0
    mov #0x31, r6
    bra .L_0604ED9E
    mov #0x18, r5
.L_0604ED3C:
    mov.l .L_DAT_06051014_0604EDBC, r1
    mov.l r1, @-r15
    mov.l r6, @-r15
    mov.l .L_FUN_0604FF94_0604EDC0, r0
    mov #0x3F, r5
    jsr @r0
    mov r9, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_0604ED94
    add #0x8, r15
    bra .L_0604ED98
    nop
.L_0604ED56:
    mov.l .L_DAT_06051014_0604EDBC, r1
    mov.l r1, @-r15
    mov #0x6, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF94_0604EDC0, r0
    mov #0x0, r6
    mov #0x3F, r5
    jsr @r0
    mov r9, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_0604ED94
    add #0x8, r15
    mov.l .L_FUN_0605083C_0604EDC4, r0
    mov #0x31, r6
    bra .L_0604ED9E
    mov #0x11, r5
.L_0604ED78:
    mov.l .L_DAT_06051014_0604EDBC, r1
    mov.l r1, @-r15
    mov #-0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF94_0604EDC0, r0
    mov #0x0, r7
    mov #0x1, r6
    mov #0x3F, r5
    jsr @r0
    mov r9, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604ED98
    add #0x8, r15
.L_0604ED94:
    bra .L_0604EDA4
    mov #-0x1, r0
.L_0604ED98:
    mov.l .L_FUN_0605083C_0604EDC4, r0
    mov #0x31, r6
    mov #0x14, r5
.L_0604ED9E:
    jsr @r0
    mov r9, r4
    mov r9, r0
.L_0604EDA4:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06050550_0604EDB0:
    .4byte FUN_06050550
.L_main_FUN_060054E0_0604EDB4:
    .4byte main_FUN_060054E0
.L_main_FUN_0601F1E4_0604EDB8:
    .4byte main_FUN_0601F1E4
.L_DAT_06051014_0604EDBC:
    .4byte DAT_06051014
.L_FUN_0604FF94_0604EDC0:
    .4byte FUN_0604FF94
.L_FUN_0605083C_0604EDC4:
    .4byte FUN_0605083C
