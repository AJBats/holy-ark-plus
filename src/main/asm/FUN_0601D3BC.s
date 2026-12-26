/* FUN_0601D3BC: the disc's 0601D3BC-0601D50F */
    .global FUN_0601D3BC
FUN_0601D3BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov.l .L_VAR_0602BC38_0601D4FC, r10
    mov.l @r10, r1
    mov.w .L_wpool_0601D4EE, r8
    mov r1, r0
    mov.l @(r0, r8), r2
    mov r2, r0
    cmp/eq #0x1, r0
    bf/s .L_0601D446
    mov r4, r9
    mov.w .L_wpool_0601D4F0, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0601EB80_0601D500, r0
    jsr @r0
    mov r14, r5
    mov.l .L_FUN_0601DC2C_0601D504, r1
    jsr @r1
    nop
    mov.l @r9, r1
    add #0x1, r1
    mov.l r1, @r9
    mov.l @r10, r3
    mov.l @r14, r1
    mov.w .L_wpool_0601D4F2, r0
    mov.l @(r0, r3), r2
    sub r2, r1
    mov.l r1, @r14
    mov.w .L_wpool_0601D4F4, r0
    mov r1, r2
    mov.l @(r0, r3), r1
    cmp/gt r1, r2
    bf .L_0601D40A
    mov r1, r2
.L_0601D40A:
    mov.w .L_wpool_0601D4F6, r0
    mov.l @(r0, r3), r1
    mov.l r2, @r14
    mov.l r2, @r1
    mov.l @r10, r2
    mov.w .L_wpool_0601D4F8, r1
    mov r2, r3
    add r1, r3
    mov.l @r3, r1
    tst r1, r1
    bf/s .L_0601D42C
    mov.l @r14, r1
    mov #0x0, r7
    mov r2, r0
    mov.l r7, @(r0, r8)
    bra .L_0601D4DE
    mov #0x0, r0
.L_0601D42C:
    cmp/pl r1
    bt/s .L_0601D43E
    mov #0x0, r7
    mov r2, r0
    mov.l r7, @(r0, r8)
    mov.l @r3, r1
    mov #0x0, r0
    bra .L_0601D4DE
    mov.l r0, @r1
.L_0601D43E:
    mov #0x2, r7
    mov r2, r0
    mov.l r7, @(r0, r8)
    mov.l .L_VAR_0602BC38_0601D4FC, r10
.L_0601D446:
    mov.l @r10, r3
    mov.w .L_wpool_0601D4EE, r8
    mov r3, r0
    mov.l @(r0, r8), r1
    mov r1, r0
    cmp/eq #0x2, r0
    bf .L_0601D494
    mov.l @(52, r3), r0
    cmp/eq #-0x1, r0
    bf/s .L_0601D4DE
    mov #0x2, r0
    mov.w .L_wpool_0601D4F0, r1
    mov r3, r2
    add r1, r2
    mov.w .L_wpool_0601D4F6, r1
    mov.l @r2, r7
    mov r3, r0
    mov.l r7, @(52, r3)
    mov.l @(r0, r1), r1
    mov.l @r1, r6
    mov.l @r2, r4
    mov.w .L_wpool_0601D4F2, r1
    mov.l .L_FUN_0601EBC4_0601D508, r7
    jsr @r7
    mov.l @(r0, r1), r5
    mov r0, r1
    tst r1, r1
    bf/s .L_0601D4DE
    mov #0x2, r0
    mov.l .L_FUN_0601DC2C_0601D504, r1
    jsr @r1
    nop
    mov.l @r9, r1
    add #0x1, r1
    mov.l r1, @r9
    mov.l @r10, r1
    mov #0x3, r7
    mov r1, r0
    mov.l r7, @(r0, r8)
.L_0601D494:
    mov.l .L_VAR_0602BC38_0601D4FC, r8
    mov.l @r8, r1
    mov.w .L_wpool_0601D4EE, r10
    mov r1, r0
    mov.l @(r0, r10), r1
    mov r1, r0
    cmp/eq #0x3, r0
    bf/s .L_0601D4DE
    mov #0x1, r0
    mov r14, r4
    mov.l .L_FUN_0601EC00_0601D50C, r0
    jsr @r0
    add #0x4, r4
    mov r0, r1
    tst r1, r1
    bf .L_0601D4DC
    mov.l .L_FUN_0601DC2C_0601D504, r1
    jsr @r1
    nop
    mov.l @r9, r1
    add #0x1, r1
    mov.l r1, @r9
    mov.l @r8, r1
    mov.w .L_wpool_0601D4F8, r2
    mov #0x0, r7
    mov r1, r0
    mov.l r7, @(r0, r10)
    mov.l @(r0, r2), r2
    mov.l @(4, r14), r1
    add r1, r1
    mov.l r1, @r2
    mov.l @r8, r1
    mov #-0x1, r0
    mov.l r0, @(52, r1)
    bra .L_0601D4DE
    mov #0x0, r0
.L_0601D4DC:
    mov #0x1, r0
.L_0601D4DE:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601D4EE:
    .2byte 0x030C
.L_wpool_0601D4F0:
    .2byte 0x0310
.L_wpool_0601D4F2:
    .2byte 0x0314
.L_wpool_0601D4F4:
    .2byte 0x0318
.L_wpool_0601D4F6:
    .2byte 0x0320
.L_wpool_0601D4F8:
    .2byte 0x0324
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601D4FC:
    .4byte VAR_0602BC38
.L_FUN_0601EB80_0601D500:
    .4byte FUN_0601EB80
.L_FUN_0601DC2C_0601D504:
    .4byte FUN_0601DC2C
.L_FUN_0601EBC4_0601D508:
    .4byte FUN_0601EBC4
.L_FUN_0601EC00_0601D50C:
    .4byte FUN_0601EC00
