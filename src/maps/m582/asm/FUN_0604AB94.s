/* FUN_0604AB94: the disc's 0604AB94-0604ABDB */
    .global FUN_0604AB94
FUN_0604AB94:
    sts.l pr, @-r15
    mov.w .L_wpool_0604ABC4, r7
    mov.w .L_wpool_0604ABC6, r6
    mov.w .L_wpool_0604ABC8, r5
    mov.w .L_wpool_0604ABCA, r4
    mov.w .L_wpool_0604ABCC, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604ABCE, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604ABD0, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604ABD2, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604ABD4, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604ABD6, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604BBA0_0604ABD8, r1
    jsr @r1
    nop
    add #0x18, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604ABC4:
    .2byte 0x064B
.L_wpool_0604ABC6:
    .2byte 0x064A
.L_wpool_0604ABC8:
    .2byte 0x4000
.L_wpool_0604ABCA:
    .2byte 0x02F5
.L_wpool_0604ABCC:
    .2byte 0x0651
.L_wpool_0604ABCE:
    .2byte 0x0650
.L_wpool_0604ABD0:
    .2byte 0x064F
.L_wpool_0604ABD2:
    .2byte 0x064E
.L_wpool_0604ABD4:
    .2byte 0x064D
.L_wpool_0604ABD6:
    .2byte 0x064C
    .balign 4
.L_FUN_0604BBA0_0604ABD8:
    .4byte FUN_0604BBA0
