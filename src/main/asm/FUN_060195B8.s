/* FUN_060195B8: the disc's 060195B8-06019683 */
    .global FUN_060195B8
FUN_060195B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_pool_06019660, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06019614
    mov r4, r9
    tst r9, r9
    bt .L_060195D8
    mov.l .L_FUN_0601C344_06019664, r1
    jsr @r1
    mov #0x1, r4
.L_060195D8:
    mov.l .L_FUN_0601A9F8_06019668, r0
    jsr @r0
    nop
    mov r0, r8
    cmp/pz r8
    bf/s .L_06019624
    mov #0x0, r4
    mov.l .L_VAR_0602BC24_0601966C, r1
    mov.w .L_wpool_0601965E, r2
    mov.l @r1, r1
    mov.l .L_FUN_060186A4_06019670, r0
    add r2, r1
    mov #0x0, r3
    mov.l r3, @(8, r1)
    mov.l r3, @(12, r1)
    jsr @r0
    mov.l r3, @(4, r1)
    tst r9, r9
    bt .L_06019604
    mov.l .L_FUN_0601C344_06019664, r1
    jsr @r1
    mov #0x0, r4
.L_06019604:
    mov.l .L_pool_06019674, r1
    mov.w @r1, r4
    mov.l .L_FUN_060185FC_06019678, r0
    mov r9, r5
    jsr @r0
    extu.w r4, r4
    bra .L_06019644
    mov r0, r8
.L_06019614:
    tst r9, r9
    bf .L_0601962E
    mov.l .L_FUN_0601A9F8_06019668, r0
    jsr @r0
    nop
    cmp/pz r0
    bt/s .L_06019644
    mov r0, r8
.L_06019624:
    mov.l .L_FUN_060198A8_0601967C, r0
    jsr @r0
    mov #-0x7, r4
    bra .L_06019654
    mov r14, r15
.L_0601962E:
    mov.l .L_FUN_06019C18_06019680, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    cmp/pl r8
    bt .L_06019644
    mov.l .L_FUN_060198A8_0601967C, r0
    jsr @r0
    mov r8, r4
    bra .L_06019654
    mov r14, r15
.L_06019644:
    mov.l .L_FUN_060186A4_06019670, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060198A8_0601967C, r0
    jsr @r0
    mov #0x0, r4
    mov r8, r0
    mov r14, r15
.L_06019654:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601965E:
    .2byte 0x0098
    .balign 4
.L_pool_06019660:
    .4byte 0x06000CCC
.L_FUN_0601C344_06019664:
    .4byte FUN_0601C344
.L_FUN_0601A9F8_06019668:
    .4byte FUN_0601A9F8
.L_VAR_0602BC24_0601966C:
    .4byte VAR_0602BC24
.L_FUN_060186A4_06019670:
    .4byte FUN_060186A4
.L_pool_06019674:
    .4byte 0x06000CCE
.L_FUN_060185FC_06019678:
    .4byte FUN_060185FC
.L_FUN_060198A8_0601967C:
    .4byte FUN_060198A8
.L_FUN_06019C18_06019680:
    .4byte FUN_06019C18
