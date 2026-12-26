/* FUN_060154C0: the disc's 060154C0-060154D3 */
    .global FUN_060154C0
FUN_060154C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0602064C_060154E8, r10
    mov.l .L_VAR_06020650_060154EC, r9
    mov.l .L_FUN_06014E38_060154F0, r8
    mov.l @r10, r2
.L_060154D0:
    mov.l @r9, r1
    cmp/eq r1, r2
