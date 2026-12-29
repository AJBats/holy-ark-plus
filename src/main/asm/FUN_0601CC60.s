/* FUN_0601CC60: the disc's 0601CC60-0601CCA7 */
    .global FUN_0601CC60
FUN_0601CC60:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r2
    mov #0x17, r1
    cmp/hi r1, r2
    bf/s .L_0601CC72
    mov r15, r14
    bra .L_0601CC94
    mov #-0x6, r0
.L_0601CC72:
    mov.l .L_VAR_0602BC38_0601CC9C, r1
    mov.l @r1, r1
    mov r1, r0
    mov.b @(r0, r2), r1
    tst r1, r1
    bt/s .L_0601CC94
    mov #-0x7, r0
    mov.l .L_FUN_0601EC80_0601CCA0, r0
    jsr @r0
    mov r2, r4
    tst r0, r0
    bf/s .L_0601CC94
    mov #-0xA, r0
    mov.l .L_FUN_0601DC2C_0601CCA4, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_0601CC94:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0602BC38_0601CC9C:
    .4byte VAR_0602BC38
.L_FUN_0601EC80_0601CCA0:
    .4byte FUN_0601EC80
.L_FUN_0601DC2C_0601CCA4:
    .4byte FUN_0601DC2C
