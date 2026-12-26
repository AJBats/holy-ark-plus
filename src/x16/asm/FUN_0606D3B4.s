/* FUN_0606D3B4: the disc's 0606D3B4-0606D463 */
    .global FUN_0606D3B4
FUN_0606D3B4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0606D43A, r4
    mov.l .L_FUN_0606DAA0_0606D43C, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0606D3DA
    mov.l .L_FUN_0606DAB4_0606D440, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0606DB50_0606D444, r1
    jsr @r1
    nop
    bra .L_0606D430
    mov r14, r15
.L_0606D3DA:
    mov.l @r8, r4
    tst r4, r4
    bt .L_0606D3EC
    mov.l .L_FUN_0606D1C0_0606D448, r9
.L_0606D3E2:
    jsr @r9
    nop
    mov.l @r8, r4
    tst r4, r4
    bf .L_0606D3E2
.L_0606D3EC:
    mov.l @(52, r8), r1
    cmp/pz r1
    bf/s .L_0606D412
    mov #0x0, r2
    mov.l .L_VAR_06074498_0606D44C, r1
    mov.l @r1, r1
    mov.l r2, @(16, r1)
    mov.l .L_main_FUN_0601C720_0606D450, r0
    jsr @r0
    mov.l @(52, r8), r4
    mov #-0x1, r2
    mov.l r2, @(52, r8)
    mov.l .L_main_FUN_0601DC58_0606D454, r1
    mov #0x0, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_0601DCF8_0606D458, r1
    jsr @r1
    nop
.L_0606D412:
    mov.l .L_FUN_0606CFE8_0606D45C, r1
    jsr @r1
    mov r8, r4
    mov.l .L_VAR_06074498_0606D44C, r1
    mov.l @r1, r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt .L_0606D428
    mov.l .L_FUN_0606DB50_0606D444, r1
    jsr @r1
    nop
.L_0606D428:
    mov.l .L_FUN_0606DAD8_0606D460, r0
    jsr @r0
    nop
    mov r14, r15
.L_0606D430:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606D43A:
    .2byte 0x0302
    .balign 4
.L_FUN_0606DAA0_0606D43C:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606D440:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606D444:
    .4byte FUN_0606DB50
.L_FUN_0606D1C0_0606D448:
    .4byte FUN_0606D1C0
.L_VAR_06074498_0606D44C:
    .4byte VAR_06074498
.L_main_FUN_0601C720_0606D450:
    .4byte main_FUN_0601C720
.L_main_FUN_0601DC58_0606D454:
    .4byte main_FUN_0601DC58
.L_main_FUN_0601DCF8_0606D458:
    .4byte main_FUN_0601DCF8
.L_FUN_0606CFE8_0606D45C:
    .4byte FUN_0606CFE8
.L_FUN_0606DAD8_0606D460:
    .4byte FUN_0606DAD8
