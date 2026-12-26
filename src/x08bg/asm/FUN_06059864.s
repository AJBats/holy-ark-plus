/* FUN_06059864: the disc's 06059864-060598F7 */
    .global FUN_06059864
FUN_06059864:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @(20, r4), r1
    mov.l @(28, r1), r1
    tst r1, r1
    bf/s .L_060598DA
    mov r15, r14
    mov.l @r4, r7
    mov r7, r2
    add #0x4, r2
    mov.l @r2, r1
    tst r1, r1
    bt/s .L_06059896
    mov #0x0, r3
    cmp/eq r4, r1
.L_06059882:
    bt .L_06059892
    mov r1, r3
    mov r1, r2
    add #0xC, r2
    mov.l @r2, r1
    tst r1, r1
    bf/s .L_06059882
    cmp/eq r4, r1
.L_06059892:
    mov.l @r2, r1
    tst r1, r1
.L_06059896:
    bt/s .L_060598DC
    mov #0x1, r0
    mov.l @(12, r4), r4
    tst r4, r4
    bf/s .L_060598A8
    mov.l r4, @r2
    mov.w .L_wpool_060598E4, r6
    bra .L_060598AE
    tst r3, r3
.L_060598A8:
    mov.l @(20, r4), r1
    mov.l @(40, r1), r6
    tst r3, r3
.L_060598AE:
    bf .L_060598BC
    mov.l @(52, r7), r5
    mov.l .L_main_FUN_0601C87C_060598E8, r0
    jsr @r0
    mov r6, r4
    bra .L_060598C6
    nop
.L_060598BC:
    mov.l @(20, r3), r1
    mov.l @(32, r1), r5
    mov.l .L_main_FUN_0601CD1C_060598EC, r0
    jsr @r0
    mov.l @(40, r1), r4
.L_060598C6:
    mov.l .L_main_FUN_0601D12C_060598F0, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_060598DA
    mov.l .L_FUN_060594A0_060598F4, r1
    jsr @r1
    mov r0, r4
    bra .L_060598DC
    mov #0x0, r0
.L_060598DA:
    mov #0x1, r0
.L_060598DC:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060598E4:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601C87C_060598E8:
    .4byte main_FUN_0601C87C
.L_main_FUN_0601CD1C_060598EC:
    .4byte main_FUN_0601CD1C
.L_main_FUN_0601D12C_060598F0:
    .4byte main_FUN_0601D12C
.L_FUN_060594A0_060598F4:
    .4byte FUN_060594A0
