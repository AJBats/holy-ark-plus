/* FUN_0606DEA0: the disc's 0606DEA0-0606DED7 */
    .global FUN_0606DEA0
FUN_0606DEA0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0606DE54_0606DED0, r0
    jsr @r0
    mov r15, r14
    tst r0, r0
    bt/s .L_0606DEC2
    mov #0x0, r0
    mov.l .L_FUN_0606EB50_0606DED4, r9
    mov.w .L_wpool_0606DECE, r8
.L_0606DEB8:
    jsr @r9
    nop
    cmp/eq r8, r0
    bf/s .L_0606DEB8
    mov #0x1, r0
.L_0606DEC2:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606DECE:
    .2byte 0x0104
    .balign 4
.L_FUN_0606DE54_0606DED0:
    .4byte FUN_0606DE54
.L_FUN_0606EB50_0606DED4:
    .4byte FUN_0606EB50
