/* FUN_0604FAAC: the disc's 0604FAAC-0604FB0B */
    .global FUN_0604FAAC
FUN_0604FAAC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_DAT_060517A8_0604FAFC, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605007C_0604FB00, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x43, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FAEE
    add #0x8, r15
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604FAF8, r1
    mov.w r1, @r2
    mov.l .L_FUN_06050924_0604FB04, r0
    mov #0x14, r6
    mov #0x1, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_06050978_0604FB08, r0
    mov #0x0, r5
    jsr @r0
    mov r8, r4
    bra .L_0604FAF0
    mov r9, r0
.L_0604FAEE:
    mov #-0x1, r0
.L_0604FAF0:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FAF8:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_DAT_060517A8_0604FAFC:
    .4byte DAT_060517A8
.L_FUN_0605007C_0604FB00:
    .4byte FUN_0605007C
.L_FUN_06050924_0604FB04:
    .4byte FUN_06050924
.L_FUN_06050978_0604FB08:
    .4byte FUN_06050978
