/* FUN_060CCC04: the disc's 060CCC04-060CCC6F */
    .global FUN_060CCC04
FUN_060CCC04:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r6
    exts.w r6, r6
    mov.l .L_VAR_060CF8DA_060CCC3C, r8
    mov.l .L_DAT_060CF584_060CCC40, r4
    mov.l .L_FUN_060CCB98_060CCC44, r0
    jsr @r0
    mov.w @r8, r5
    mov r0, r1
    exts.w r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_060CCC36
    mov #-0x1, r1
    mov.w r1, @r8
    mov.l .L_pool_060CCC48, r6
    mov.l .L_DAT_060CE864_060CCC4C, r1
    mov.l @r1, r5
    shll2 r0
    mov.l .L_DAT_060CF540_060CCC50, r1
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_060155E0_060CCC54, r0
    jsr @r0
    mov r2, r7
.L_060CCC36:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060CF8DA_060CCC3C:
    .4byte VAR_060CF8DA
.L_DAT_060CF584_060CCC40:
    .4byte DAT_060CF584
.L_FUN_060CCB98_060CCC44:
    .4byte FUN_060CCB98
.L_pool_060CCC48:
    .4byte .L_060CCBF8
.L_DAT_060CE864_060CCC4C:
    .4byte DAT_060CE864
.L_DAT_060CF540_060CCC50:
    .4byte DAT_060CF540
.L_main_FUN_060155E0_060CCC54:
    .4byte main_FUN_060155E0
.L_060CCC58:
    mov.l .L_VAR_060CF8D6_060CCC60, r1
    rts
    mov.w r4, @r1
    .2byte 0x0000
    .balign 4
.L_VAR_060CF8D6_060CCC60:
    .4byte VAR_060CF8D6
DAT_060CCC64:
    .asciz "XINTRNL.CHR"
