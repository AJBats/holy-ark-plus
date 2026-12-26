/* FUN_0602CD74: the disc's 0602CD74-0602CE17 */
    .global FUN_0602CD74
FUN_0602CD74:
    sts.l pr, @-r15
    mov.l .L_FUN_0602CA1C_0602CE04, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r3
    tst r3, r3
    bt .L_0602CDEE
    mov.l .L_main_VAR_06021710_0602CE08, r1
    mov.l @r1, r7
    mov.w .L_wpool_0602CDF6, r2
    mov r7, r0
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0602CDF8, r1
    mov r3, r0
    mov.l @(r0, r1), r1
    sub r1, r2
    cmp/pz r2
    bt .L_0602CD9C
    mov.l .L_pool_0602CE0C, r1
    add r1, r2
.L_0602CD9C:
    swap.w r2, r5
    exts.w r5, r5
    mov.w .L_wpool_0602CDFA, r2
    mov r7, r0
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0602CDFC, r1
    mov r3, r0
    mov.l @(r0, r1), r1
    sub r1, r2
    cmp/pz r2
    bt .L_0602CDB6
    mov.l .L_pool_0602CE0C, r1
    add r1, r2
.L_0602CDB6:
    swap.w r2, r6
    exts.w r6, r6
    mov.w .L_wpool_0602CDFE, r2
    mov r7, r0
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0602CE00, r1
    mov r3, r0
    mov.l @(r0, r1), r1
    sub r1, r2
    cmp/pz r2
    bt/s .L_0602CDD2
    mul.l r5, r5
    mov.l .L_pool_0602CE0C, r1
    add r1, r2
.L_0602CDD2:
    sts macl, r4
    mul.l r6, r6
    swap.w r2, r2
    exts.w r2, r2
    sts macl, r1
    mul.l r2, r2
    mov.l .L_main_FUN_06006094_0602CE10, r0
    add r1, r4
    sts macl, r1
    jsr @r0
    add r1, r4
    lds.l @r15+, pr
    rts
    nop
.L_0602CDEE:
    mov.l .L_pool_0602CE14, r0
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0602CDF6:
    .2byte 0x00AC
.L_wpool_0602CDF8:
    .2byte 0x0094
.L_wpool_0602CDFA:
    .2byte 0x00B0
.L_wpool_0602CDFC:
    .2byte 0x0098
.L_wpool_0602CDFE:
    .2byte 0x00B4
.L_wpool_0602CE00:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_FUN_0602CA1C_0602CE04:
    .4byte FUN_0602CA1C
.L_main_VAR_06021710_0602CE08:
    .4byte main_VAR_06021710
.L_pool_0602CE0C:
    .4byte 0x0000FFFF
.L_main_FUN_06006094_0602CE10:
    .4byte main_FUN_06006094
.L_pool_0602CE14:
    .4byte 0x00070000
