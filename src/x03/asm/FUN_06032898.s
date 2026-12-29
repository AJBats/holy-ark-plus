/* FUN_06032898: the disc's 06032898-060329D7 */
    .global FUN_06032898
FUN_06032898:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A8_060329BC, r8
    mov.l @r8, r3
    mov.w .L_wpool_0603299C, r0
    mov.b @(r0, r3), r1
    extu.b r1, r1
    mov r1, r0
    shll2 r0
    mov.l .L_VAR_0603CFA0_060329C0, r1
    mov.l @(r0, r1), r2
    mov r2, r1
    add #0x2, r1
    tst r2, r2
    bt/s .L_0603298E
    mov.w @r1, r12
    mov.w .L_wpool_0603299E, r5
    mov r3, r7
    add r5, r7
    mov.w @r7, r6
    exts.w r6, r1
    tst r1, r1
    bf/s .L_06032900
    mov r3, r0
    mov.w .L_wpool_060329A0, r1
    mov.w .L_wpool_060329A2, r2
    mov.w @(r0, r1), r1
    mov.w .L_wpool_060329A4, r4
    mov.w r1, @r7
    mov #0x5, r1
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_060329A6, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060329A8, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_060329AA, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060329AC, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_060329AE, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060329B0, r2
    mov.l r1, @(r0, r2)
    mov.l .L_main_FUN_06015A90_060329C4, r1
    jsr @r1
    nop
    bra .L_06032942
    nop
.L_06032900:
    mov.w .L_wpool_060329A2, r1
    add r1, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_06032914
    mov r2, r1
    add #-0x1, r1
    bra .L_06032942
    mov.w r1, @r3
.L_06032914:
    mov r6, r1
    add #-0x3, r1
    mov.w r1, @r7
    exts.w r1, r1
    cmp/pz r1
    bt/s .L_06032924
    mov #0x0, r1
    mov.w r1, @r7
.L_06032924:
    mov.l @r8, r1
    mov r1, r0
    mov.w @(r0, r5), r1
    tst r1, r1
    bf .L_06032942
    mov.w .L_wpool_060329B2, r4
    mov.l .L_main_FUN_06015A90_060329C4, r1
    jsr @r1
    nop
    mov.l @r8, r2
    mov.w .L_wpool_060329B4, r1
    add r1, r2
    mov.w @r2, r1
    add #0x2, r1
    mov.w r1, @r2
.L_06032942:
    mov.l .L_VAR_0603D3A8_060329BC, r1
    mov.l @r1, r5
    mov.l .L_FUN_06031EF0_060329C8, r0
    jsr @r0
    mov #0x3, r4
    mov r0, r11
    tst r11, r11
    bt .L_06032988
    mov.w .L_wpool_060329B6, r0
    mov.w .L_wpool_060329B8, r1
    mov.w r1, @(r0, r11)
    mov.l .L_main_FUN_0601606C_060329CC, r8
    jsr @r8
    mov #0x8, r4
    neg r0, r9
    shll16 r9
    jsr @r8
    mov #0x10, r4
    mov r0, r10
    shll16 r10
    jsr @r8
    mov r12, r4
    mov r12, r1
    rotl r1
    movt r1
    add r12, r1
    shar r1
    mov r0, r5
    sub r1, r5
    shll16 r5
    mov.l .L_FUN_060322C8_060329D0, r1
    mov r9, r7
    mov r10, r6
    jsr @r1
    mov r11, r4
.L_06032988:
    mov.l .L_VAR_0603D3A4_060329D4, r2
    mov #0x0, r1
    mov.w r1, @r2
.L_0603298E:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603299C:
    .2byte 0x0104
.L_wpool_0603299E:
    .2byte 0x0118
.L_wpool_060329A0:
    .2byte 0x00D8
.L_wpool_060329A2:
    .2byte 0x011A
.L_wpool_060329A4:
    .2byte 0x00B0
.L_wpool_060329A6:
    .2byte 0x0094
.L_wpool_060329A8:
    .2byte 0x00C8
.L_wpool_060329AA:
    .2byte 0x0098
.L_wpool_060329AC:
    .2byte 0x00CC
.L_wpool_060329AE:
    .2byte 0x009C
.L_wpool_060329B0:
    .2byte 0x00D0
.L_wpool_060329B2:
    .2byte 0x00A5
.L_wpool_060329B4:
    .2byte 0x00C2
.L_wpool_060329B6:
    .2byte 0x0084
.L_wpool_060329B8:
    .2byte 0x15A8
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_060329BC:
    .4byte VAR_0603D3A8
.L_VAR_0603CFA0_060329C0:
    .4byte VAR_0603CFA0
.L_main_FUN_06015A90_060329C4:
    .4byte main_FUN_06015A90
.L_FUN_06031EF0_060329C8:
    .4byte FUN_06031EF0
.L_main_FUN_0601606C_060329CC:
    .4byte main_FUN_0601606C
.L_FUN_060322C8_060329D0:
    .4byte FUN_060322C8
.L_VAR_0603D3A4_060329D4:
    .4byte VAR_0603D3A4
