/* FUN_0604FB3C: the disc's 0604FB3C-0604FBAB */
    .global FUN_0604FB3C
FUN_0604FB3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l .L_FUN_06050550_0604FB9C, r0
    jsr @r0
    exts.w r4, r9
    and #0x30, r0
    mov #0x1F, r1
    cmp/gt r1, r0
    bf/s .L_0604FB70
    mov #0x2, r8
    mov.l .L_DAT_06051664_0604FBA0, r1
    mov.l r1, @-r15
    mov #0x8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF94_0604FBA4, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x49, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0605083C_0604FBA8, r0
    mov #0x31, r6
    bra .L_0604FB88
    mov #0x1, r5
.L_0604FB70:
    mov.l .L_DAT_06051664_0604FBA0, r1
    mov.l r1, @-r15
    mov.l r8, @-r15
    mov.l .L_FUN_0604FF94_0604FBA4, r0
    mov #-0x8, r7
    mov #0x0, r6
    mov #0x49, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0605083C_0604FBA8, r0
    mov #0x31, r6
    mov r8, r5
.L_0604FB88:
    jsr @r0
    mov r9, r4
    add #0x8, r15
    add #0x18, r15
    lds.l @r15+, pr
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06050550_0604FB9C:
    .4byte FUN_06050550
.L_DAT_06051664_0604FBA0:
    .4byte DAT_06051664
.L_FUN_0604FF94_0604FBA4:
    .4byte FUN_0604FF94
.L_FUN_0605083C_0604FBA8:
    .4byte FUN_0605083C
