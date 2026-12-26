/* FUN_0606F028: the disc's 0606F028-0606F09B */
    .global FUN_0606F028
FUN_0606F028:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0606F086, r4
    mov.l .L_FUN_0606DAA0_0606F088, r1
    jsr @r1
    mov r5, r10
    tst r8, r8
    bf .L_0606F052
    mov.l .L_FUN_0606DAB4_0606F08C, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0606DB50_0606F090, r1
    jsr @r1
    nop
    bra .L_0606F078
    mov #0x0, r0
.L_0606F052:
    mov.l @(4, r8), r8
    mov.l @(16, r8), r1
    add #0x6C, r1
    mov.l @(12, r1), r9
    mov.l @(20, r8), r1
    mov r1, r5
    add #0x1C, r5
    mov.l @r5, r1
    tst r1, r1
    bf .L_0606F06C
    mov.l .L_main_FUN_0601C210_0606F094, r0
    jsr @r0
    mov r9, r4
.L_0606F06C:
    mov.l @(4, r9), r2
    mov.l r2, @r10
    mov.l .L_FUN_0606DAD8_0606F098, r0
    jsr @r0
    nop
    mov.l @r9, r0
.L_0606F078:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606F086:
    .2byte 0x0318
    .balign 4
.L_FUN_0606DAA0_0606F088:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606F08C:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606F090:
    .4byte FUN_0606DB50
.L_main_FUN_0601C210_0606F094:
    .4byte main_FUN_0601C210
.L_FUN_0606DAD8_0606F098:
    .4byte FUN_0606DAD8
