/* FUN_06059370: the disc's 06059370-06059403 */
    .global FUN_06059370
FUN_06059370:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @(20, r4), r1
    mov.l @(28, r1), r1
    tst r1, r1
    bf/s .L_060593E6
    mov r15, r14
    mov.l @r4, r7
    mov r7, r2
    add #0x4, r2
    mov.l @r2, r1
    tst r1, r1
    bt/s .L_060593A2
    mov #0x0, r3
    cmp/eq r4, r1
.L_0605938E:
    bt .L_0605939E
    mov r1, r3
    mov r1, r2
    add #0xC, r2
    mov.l @r2, r1
    tst r1, r1
    bf/s .L_0605938E
    cmp/eq r4, r1
.L_0605939E:
    mov.l @r2, r1
    tst r1, r1
.L_060593A2:
    bt/s .L_060593E8
    mov #0x1, r0
    mov.l @(12, r4), r4
    tst r4, r4
    bf/s .L_060593B4
    mov.l r4, @r2
    mov.w .L_wpool_060593F0, r6
    bra .L_060593BA
    tst r3, r3
.L_060593B4:
    mov.l @(20, r4), r1
    mov.l @(40, r1), r6
    tst r3, r3
.L_060593BA:
    bf .L_060593C8
    mov.l @(52, r7), r5
    mov.l .L_main_FUN_0601C87C_060593F4, r0
    jsr @r0
    mov r6, r4
    bra .L_060593D2
    nop
.L_060593C8:
    mov.l @(20, r3), r1
    mov.l @(32, r1), r5
    mov.l .L_main_FUN_0601CD1C_060593F8, r0
    jsr @r0
    mov.l @(40, r1), r4
.L_060593D2:
    mov.l .L_main_FUN_0601D12C_060593FC, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_060593E6
    mov.l .L_FUN_06058FAC_06059400, r1
    jsr @r1
    mov r0, r4
    bra .L_060593E8
    mov #0x0, r0
.L_060593E6:
    mov #0x1, r0
.L_060593E8:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060593F0:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601C87C_060593F4:
    .4byte main_FUN_0601C87C
.L_main_FUN_0601CD1C_060593F8:
    .4byte main_FUN_0601CD1C
.L_main_FUN_0601D12C_060593FC:
    .4byte main_FUN_0601D12C
.L_FUN_06058FAC_06059400:
    .4byte FUN_06058FAC
