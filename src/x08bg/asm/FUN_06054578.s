/* FUN_06054578: the disc's 06054578-0605460F */
    .global FUN_06054578
FUN_06054578:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_060545F0, r1
    mov r4, r7
    sub r1, r7
    mov r7, r1
    mov r1, r3
    shar r3
    shar r3
    mov.l .L_pool_060545F4, r1
    mov.l @r1, r1
    mov.l .L_pool_060545F8, r2
    cmp/eq r2, r1
    bt/s .L_060545A0
    mov r15, r14
    mov.w .L_wpool_060545EA, r4
    bra .L_060545B8
    nop
.L_060545A0:
    mov.l .L_pool_060545FC, r9
    mov r3, r2
    shll2 r2
    mov.l .L_DAT_060582D0_06054600, r1
    mov r2, r8
    add r1, r8
    mov.l @r9, r1
    mov.l @r8, r2
    and r2, r1
    tst r1, r1
    bf .L_060545C2
    mov.w .L_wpool_060545EC, r4
.L_060545B8:
    mov.l .L_FUN_06053FC0_06054604, r1
    jsr @r1
    nop
    bra .L_060545E0
    mov r14, r15
.L_060545C2:
    mov.l .L_FUN_06054B60_06054608, r1
    jsr @r1
    nop
    mov.l @r8, r1
    mov.l @r9, r2
    not r1, r1
    and r2, r1
    mov.l r1, @r9
    mov.l @r9, r1
    tst r1, r1
    bf/s .L_060545DE
    mov #0x0, r7
    mov.l .L_pool_0605460C, r1
    mov.l r7, @r1
.L_060545DE:
    mov r14, r15
.L_060545E0:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060545EA:
    .2byte 0x0103
.L_wpool_060545EC:
    .2byte 0x0201
    .2byte 0x0000
    .balign 4
.L_pool_060545F0:
    .4byte 0x060CAE80
.L_pool_060545F4:
    .4byte 0x060CAE68
.L_pool_060545F8:
    .4byte 0x12345678
.L_pool_060545FC:
    .4byte 0x060CAE70
.L_DAT_060582D0_06054600:
    .4byte DAT_060582D0
.L_FUN_06053FC0_06054604:
    .4byte FUN_06053FC0
.L_FUN_06054B60_06054608:
    .4byte FUN_06054B60
.L_pool_0605460C:
    .4byte 0x060CAE60
