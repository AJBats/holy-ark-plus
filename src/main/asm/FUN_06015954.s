/* FUN_06015954: the disc's 06015954-06015987 */
    .global FUN_06015954
FUN_06015954:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov #0x0, r8
    mov.l .L_FUN_06014E38_06015980, r10
    mov.l .L_VAR_0602A850_06015984, r9
.L_06015962:
    jsr @r10
    mov #0x1, r4
    mov.l @r9, r1
    tst r1, r1
    bt/s .L_06015974
    add #0x1, r8
    mov.w .L_wpool_0601597E, r1
    cmp/gt r1, r8
    bf .L_06015962
.L_06015974:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601597E:
    .2byte 0x012B
    .balign 4
.L_FUN_06014E38_06015980:
    .4byte FUN_06014E38
.L_VAR_0602A850_06015984:
    .4byte VAR_0602A850
