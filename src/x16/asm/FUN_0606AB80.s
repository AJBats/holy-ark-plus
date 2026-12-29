/* FUN_0606AB80: the disc's 0606AB80-0606AC13 */
    .global FUN_0606AB80
FUN_0606AB80:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060743D0_0606ABF4, r1
    mov r4, r7
    sub r1, r7
    mov r7, r1
    mov r1, r3
    shar r3
    shar r3
    mov.l .L_VAR_060743C4_0606ABF8, r1
    mov.l @r1, r1
    mov.l .L_pool_0606ABFC, r2
    cmp/eq r2, r1
    bt/s .L_0606ABA8
    mov r15, r14
    mov.w .L_wpool_0606ABF0, r4
    bra .L_0606ABC0
    nop
.L_0606ABA8:
    mov.l .L_VAR_06074454_0606AC00, r9
    mov r3, r2
    shll2 r2
    mov.l .L_DAT_0606BCB0_0606AC04, r1
    mov r2, r8
    add r1, r8
    mov.l @r9, r1
    mov.l @r8, r2
    and r2, r1
    tst r1, r1
    bf .L_0606ABCA
    mov.w .L_wpool_0606ABF2, r4
.L_0606ABC0:
    mov.l .L_FUN_0606A5B4_0606AC08, r1
    jsr @r1
    nop
    bra .L_0606ABE6
    mov r14, r15
.L_0606ABCA:
    mov.l .L_FUN_0606AE00_0606AC0C, r1
    jsr @r1
    nop
    mov.l @r8, r1
    mov.l @r9, r2
    not r1, r1
    and r2, r1
    tst r1, r1
    bf/s .L_0606ABE4
    mov.l r1, @r9
    mov.l .L_VAR_06074484_0606AC10, r1
    mov #0x0, r7
    mov.l r7, @r1
.L_0606ABE4:
    mov r14, r15
.L_0606ABE6:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606ABF0:
    .2byte 0x0103
.L_wpool_0606ABF2:
    .2byte 0x0201
    .balign 4
.L_VAR_060743D0_0606ABF4:
    .4byte VAR_060743D0
.L_VAR_060743C4_0606ABF8:
    .4byte VAR_060743C4
.L_pool_0606ABFC:
    .4byte 0x12345678
.L_VAR_06074454_0606AC00:
    .4byte VAR_06074454
.L_DAT_0606BCB0_0606AC04:
    .4byte DAT_0606BCB0
.L_FUN_0606A5B4_0606AC08:
    .4byte FUN_0606A5B4
.L_FUN_0606AE00_0606AC0C:
    .4byte FUN_0606AE00
.L_VAR_06074484_0606AC10:
    .4byte VAR_06074484
