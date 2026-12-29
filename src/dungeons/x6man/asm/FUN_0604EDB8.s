/* FUN_0604EDB8: the disc's 0604EDB8-0604EEB3 */
    .global FUN_0604EDB8
FUN_0604EDB8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r9
    mov.l .L_FUN_06050178_0604EE9C, r0
    jsr @r0
    mov #0x0, r8
    mov #0x2, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0604EDD8
    mov #0x2, r1
    mov.l r1, @r15
    mov #0x1, r8
.L_0604EDD8:
    and #0x1, r0
    tst r0, r0
    bt/s .L_0604EDE8
    mov r8, r0
    shll2 r0
    mov #0x1, r1
    mov.l r1, @(r0, r15)
    add #0x1, r8
.L_0604EDE8:
    mov r8, r0
    shll2 r0
    mov #0x4, r10
    mov.l r10, @(r0, r15)
    mov.l .L_main_FUN_060054E0_0604EEA0, r0
    jsr @r0
    add #0x1, r8
    mov r0, r6
    mov r6, r4
    mov.l .L_main_FUN_0601F1E4_0604EEA4, r7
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
    bt/s .L_0604EE1C
    cmp/eq #0x2, r0
    bt/s .L_0604EE3E
    mov #0x0, r7
    bra .L_0604EE60
    mov #0x1, r6
.L_0604EE1C:
    mov.l .L_DAT_06050CB8_0604EEA8, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604FBBC_0604EEAC, r0
    mov #0x0, r7
    mov #0x17, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EE78
    add #0x8, r15
    mov.l .L_FUN_06050464_0604EEB0, r0
    mov #0x1D, r6
    bra .L_0604EE82
    mov r10, r5
.L_0604EE3E:
    mov.l .L_DAT_06050CB8_0604EEA8, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FBBC_0604EEAC, r0
    mov #-0x2, r6
    mov #0x17, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EE78
    add #0x8, r15
    mov.l .L_FUN_06050464_0604EEB0, r0
    mov #0x1D, r6
    bra .L_0604EE82
    mov #0x8, r5
.L_0604EE60:
    mov.l .L_DAT_06050CB8_0604EEA8, r1
    mov.l r1, @-r15
    mov #-0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FBBC_0604EEAC, r0
    mov #0x17, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604EE7C
    add #0x8, r15
.L_0604EE78:
    bra .L_0604EE8C
    mov #-0x1, r0
.L_0604EE7C:
    mov.l .L_FUN_06050464_0604EEB0, r0
    mov #0x27, r6
    mov #0x6, r5
.L_0604EE82:
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604EE98, r0
    mov.w r9, @(r0, r8)
    mov r9, r0
.L_0604EE8C:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EE98:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_FUN_06050178_0604EE9C:
    .4byte FUN_06050178
.L_main_FUN_060054E0_0604EEA0:
    .4byte main_FUN_060054E0
.L_main_FUN_0601F1E4_0604EEA4:
    .4byte main_FUN_0601F1E4
.L_DAT_06050CB8_0604EEA8:
    .4byte DAT_06050CB8
.L_FUN_0604FBBC_0604EEAC:
    .4byte FUN_0604FBBC
.L_FUN_06050464_0604EEB0:
    .4byte FUN_06050464
