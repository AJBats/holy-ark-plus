/* FUN_0606DB18: the disc's 0606DB18-0606DB4B */
    .global FUN_0606DB18
FUN_0606DB18:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_DAT_0601F514_0606DB44, r2
    mov.w @r2, r1
    extu.w r1, r8
    tst r8, r8
    bt/s .L_0606DB3A
    mov r2, r9
    mov.l .L_main_FUN_06014E38_0606DB48, r10
.L_0606DB2E:
    jsr @r10
    mov #0x1, r4
    mov.w @r9, r1
    extu.w r1, r1
    cmp/eq r8, r1
    bt .L_0606DB2E
.L_0606DB3A:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_DAT_0601F514_0606DB44:
    .4byte main_DAT_0601F514
.L_main_FUN_06014E38_0606DB48:
    .4byte main_FUN_06014E38
