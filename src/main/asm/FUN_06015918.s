/* FUN_06015918: the disc's 06015918-06015953
 * Nothing in the program leads here. */
    .global FUN_06015918
FUN_06015918:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06020684_06015948, r3
    mov.l @r3, r2
    mov.l .L_VAR_06020688_0601594C, r7
    mov.l @r7, r1
    cmp/eq r1, r2
    bt/s .L_0601593E
    mov r3, r9
    mov.l .L_FUN_06014E38_06015950, r10
    mov r7, r8
.L_06015932:
    jsr @r10
    mov #0x1, r4
    mov.l @r9, r2
    mov.l @r8, r1
    cmp/eq r1, r2
    bf .L_06015932
.L_0601593E:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06020684_06015948:
    .4byte VAR_06020684
.L_VAR_06020688_0601594C:
    .4byte VAR_06020688
.L_FUN_06014E38_06015950:
    .4byte FUN_06014E38
