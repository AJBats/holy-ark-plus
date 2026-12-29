/* FUN_06016CE0: the disc's 06016CE0-06016D13 */
    .global FUN_06016CE0
FUN_06016CE0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0601F730_06016D04, r8
    mov.w @r8, r1
    tst r1, r1
    bt .L_06016CFC
    mov.w .L_wpool_06016D02, r6
    mov.l .L_VAR_0602B560_06016D08, r5
    mov.l .L_pool_06016D0C, r4
    mov.l .L_FUN_0600ED28_06016D10, r1
    jsr @r1
    nop
    mov #0x0, r1
    mov.w r1, @r8
.L_06016CFC:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06016D02:
    .2byte 0x06B8
    .balign 4
.L_DAT_0601F730_06016D04:
    .4byte DAT_0601F730
.L_VAR_0602B560_06016D08:
    .4byte VAR_0602B560
.L_pool_06016D0C:
    .4byte 0x25C7F800
.L_FUN_0600ED28_06016D10:
    .4byte FUN_0600ED28
