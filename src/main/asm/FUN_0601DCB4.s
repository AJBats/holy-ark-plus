/* FUN_0601DCB4: the disc's 0601DCB4-0601DCF7 */
    .global FUN_0601DCB4
FUN_0601DCB4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov #0x0, r8
    mov.l .L_FUN_0601DC74_0601DCF0, r9
    mov.l .L_FUN_0601DC98_0601DCF4, r10
.L_0601DCC6:
    jsr @r9
    nop
    cmp/eq #0x1, r0
    bf/s .L_0601DCD8
    add #0x1, r8
    jsr @r10
    nop
    bra .L_0601DCE0
    mov #0x0, r0
.L_0601DCD8:
    mov.w .L_wpool_0601DCEE, r1
    cmp/gt r1, r8
    bf/s .L_0601DCC6
    movt r0
.L_0601DCE0:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601DCEE:
    .2byte 0x5F33
    .balign 4
.L_FUN_0601DC74_0601DCF0:
    .4byte FUN_0601DC74
.L_FUN_0601DC98_0601DCF4:
    .4byte FUN_0601DC98
