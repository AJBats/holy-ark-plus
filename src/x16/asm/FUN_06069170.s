/* FUN_06069170: the disc's 06069170-0606921F */
    .global FUN_06069170
FUN_06069170:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov.l .L_FUN_06069098_060691E8, r1
    jsr @r1
    mov r4, r10
    mov.l .L_FUN_0606D17C_060691EC, r0
    jsr @r0
    nop
    mov r0, r1
    mov.l .L_VAR_060743A8_060691F0, r9
    tst r1, r1
    bt/s .L_060691DA
    mov.l r1, @r9
    mov.l .L_pool_060691F4, r6
    mov.l .L_FUN_0606E0CC_060691F8, r0
    mov #-0x1, r5
    jsr @r0
    mov r1, r4
    mov.l .L_FUN_0606DEA0_060691FC, r0
    jsr @r0
    mov.l @r9, r4
    mov.l .L_VAR_060743A4_06069200, r8
    mov.l .L_FUN_06069034_06069204, r0
    mov.l @r9, r4
    jsr @r0
    mov r10, r5
    mov r0, r3
    tst r3, r3
    bt/s .L_060691DA
    mov.l r3, @r8
    mov.l .L_VAR_060701A4_06069208, r1
    mov.l r1, @r15
    mov.l .L_VAR_06070374_0606920C, r1
    mov.l r1, @(4, r15)
    mov.w .L_wpool_060691E6, r2
    mov.l r2, @(8, r15)
    mov.l .L_pool_06069210, r1
    mov.l r1, @(12, r15)
    mov.l r2, @(16, r15)
    mov.l .L_FUN_06069B40_06069214, r0
    mov r3, r5
    jsr @r0
    mov r15, r4
    mov.l .L_VAR_060743A0_06069218, r1
    tst r0, r0
    bt/s .L_060691DA
    mov.l r0, @r1
    mov.l .L_FUN_06069530_0606921C, r1
    jsr @r1
    mov r0, r4
.L_060691DA:
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060691E6:
    .2byte 0x4000
    .balign 4
.L_FUN_06069098_060691E8:
    .4byte FUN_06069098
.L_FUN_0606D17C_060691EC:
    .4byte FUN_0606D17C
.L_VAR_060743A8_060691F0:
    .4byte VAR_060743A8
.L_pool_060691F4:
    .4byte 0x7FFFFFFF
.L_FUN_0606E0CC_060691F8:
    .4byte FUN_0606E0CC
.L_FUN_0606DEA0_060691FC:
    .4byte FUN_0606DEA0
.L_VAR_060743A4_06069200:
    .4byte VAR_060743A4
.L_FUN_06069034_06069204:
    .4byte FUN_06069034
.L_VAR_060701A4_06069208:
    .4byte VAR_060701A4
.L_VAR_06070374_0606920C:
    .4byte VAR_06070374
.L_pool_06069210:
    .4byte 0x25A5A000
.L_FUN_06069B40_06069214:
    .4byte FUN_06069B40
.L_VAR_060743A0_06069218:
    .4byte VAR_060743A0
.L_FUN_06069530_0606921C:
    .4byte FUN_06069530
