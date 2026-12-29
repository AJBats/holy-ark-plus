/* FUN_0605406C: the disc's 0605406C-06054103 */
    .global FUN_0605406C
FUN_0605406C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060A8930_060540E4, r1
    mov r4, r7
    sub r1, r7
    mov r7, r1
    mov r1, r3
    shar r3
    shar r3
    mov.l .L_VAR_060A8918_060540E8, r1
    mov.l @r1, r1
    mov.l .L_pool_060540EC, r2
    cmp/eq r2, r1
    bt/s .L_06054094
    mov r15, r14
    mov.w .L_wpool_060540DE, r4
    bra .L_060540AC
    nop
.L_06054094:
    mov.l .L_VAR_060A8920_060540F0, r9
    mov r3, r2
    shll2 r2
    mov.l .L_DAT_06057DC4_060540F4, r1
    mov r2, r8
    add r1, r8
    mov.l @r9, r1
    mov.l @r8, r2
    and r2, r1
    tst r1, r1
    bf .L_060540B6
    mov.w .L_wpool_060540E0, r4
.L_060540AC:
    mov.l .L_FUN_06053AB4_060540F8, r1
    jsr @r1
    nop
    bra .L_060540D4
    mov r14, r15
.L_060540B6:
    mov.l .L_FUN_06054654_060540FC, r1
    jsr @r1
    nop
    mov.l @r8, r1
    mov.l @r9, r2
    not r1, r1
    and r2, r1
    mov.l r1, @r9
    mov.l @r9, r1
    tst r1, r1
    bf/s .L_060540D2
    mov #0x0, r7
    mov.l .L_VAR_060A8910_06054100, r1
    mov.l r7, @r1
.L_060540D2:
    mov r14, r15
.L_060540D4:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060540DE:
    .2byte 0x0103
.L_wpool_060540E0:
    .2byte 0x0201
    .2byte 0x0000
    .balign 4
.L_VAR_060A8930_060540E4:
    .4byte VAR_060A8930
.L_VAR_060A8918_060540E8:
    .4byte VAR_060A8918
.L_pool_060540EC:
    .4byte 0x12345678
.L_VAR_060A8920_060540F0:
    .4byte VAR_060A8920
.L_DAT_06057DC4_060540F4:
    .4byte DAT_06057DC4
.L_FUN_06053AB4_060540F8:
    .4byte FUN_06053AB4
.L_FUN_06054654_060540FC:
    .4byte FUN_06054654
.L_VAR_060A8910_06054100:
    .4byte VAR_060A8910
