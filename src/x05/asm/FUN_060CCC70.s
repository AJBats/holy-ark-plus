/* FUN_060CCC70: the disc's 060CCC70-060CCCE3 */
    .global FUN_060CCC70
FUN_060CCC70:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r6
    exts.w r6, r6
    mov.l .L_VAR_060CF8D6_060CCCBC, r8
    mov.l .L_DAT_060CF27C_060CCCC0, r4
    mov.l .L_FUN_060CCB98_060CCCC4, r0
    jsr @r0
    mov.w @r8, r5
    mov r0, r1
    exts.w r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_060CCCA0
    mov #-0x1, r1
    mov.w r1, @r8
    mov.l .L_pool_060CCCC8, r6
    mov.l .L_pool_060CCCCC, r5
    shll2 r0
    mov.l .L_DAT_060CF0F4_060CCCD0, r1
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_060155E0_060CCCD4, r0
    jsr @r0
    mov r2, r7
.L_060CCCA0:
    mov.l .L_pool_060CCCD8, r5
    mov.w @r5, r2
    mov.w .L_wpool_060CCCB8, r1
    cmp/eq r1, r2
    bt .L_060CCCB2
    mov.l .L_DAT_060CCC64_060CCCDC, r4
    mov.l .L_main_FUN_06015600_060CCCE0, r0
    jsr @r0
    nop
.L_060CCCB2:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060CCCB8:
    .2byte 0x00FA
    .2byte 0x0000
    .balign 4
.L_VAR_060CF8D6_060CCCBC:
    .4byte VAR_060CF8D6
.L_DAT_060CF27C_060CCCC0:
    .4byte DAT_060CF27C
.L_FUN_060CCB98_060CCCC4:
    .4byte FUN_060CCB98
.L_pool_060CCCC8:
    .4byte .L_060CCC58
.L_pool_060CCCCC:
    .4byte 0x00290000
.L_DAT_060CF0F4_060CCCD0:
    .4byte DAT_060CF0F4
.L_main_FUN_060155E0_060CCCD4:
    .4byte main_FUN_060155E0
.L_pool_060CCCD8:
    .4byte 0x002FE000
.L_DAT_060CCC64_060CCCDC:
    .4byte DAT_060CCC64
.L_main_FUN_06015600_060CCCE0:
    .4byte main_FUN_06015600
