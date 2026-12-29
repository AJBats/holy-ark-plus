/* FUN_0604BACC: the disc's 0604BACC-0604BBD3 */
    .global FUN_0604BACC
FUN_0604BACC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov #0x10, r10
    exts.w r4, r4
    mov r4, r11
    shll2 r11
    mov.l .L_DAT_0604BD80_0604BBB0, r1
    mov r11, r8
    add r1, r8
    mov.l @r8, r1
    add #-0x18, r5
    mov.b @r1, r0
    cmp/eq #0x2A, r0
    bf/s .L_0604BB06
    extu.b r5, r12
    mov.l .L_FUN_0604BBD4_0604BBB4, r4
    mov.l .L_main_FUN_06014A9C_0604BBB8, r0
    jsr @r0
    nop
    mov.l .L_DAT_0604BCD8_0604BBBC, r2
    mov #0x1, r1
    bra .L_0604BB9A
    mov.w r1, @r2
.L_0604BB06:
    mov.w .L_wpool_0604BBAC, r4
    mov.l .L_FUN_0604B8C4_0604BBC0, r1
    jsr @r1
    add r12, r4
    mov.l @r8, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_0604BB9A
    mov #0x0, r9
    mov r11, r13
    mov.l .L_VAR_0604D8CC_0604BBC4, r11
    mov.l .L_FUN_0604B8FC_0604BBC8, r14
.L_0604BB1E:
    mov.l .L_DAT_0604BD80_0604BBB0, r1
    mov r13, r0
    mov.l @(r0, r1), r1
    mov r1, r0
    mov.b @(r0, r9), r6
    exts.b r6, r1
    mov r1, r0
    cmp/eq #0x23, r0
    bf/s .L_0604BB70
    cmp/eq #0x5E, r0
    mov.l @r11, r1
    mov r1, r0
    shll2 r0
    mov.l .L_VAR_0604D8C0_0604BBCC, r1
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0604B9E8_0604BBD0, r0
    jsr @r0
    nop
    mov r0, r8
    mov.l @r11, r0
    cmp/eq #0x2, r0
    bf .L_0604BB4C
    add #0x1, r8
.L_0604BB4C:
    bra .L_0604BB60
    mov.b @r8, r6
.L_0604BB50:
    mov r12, r5
    jsr @r14
    mov r10, r4
    exts.w r0, r1
    add r10, r1
    add #0x1, r8
    mov.b @r8, r6
    exts.w r1, r10
.L_0604BB60:
    exts.b r6, r1
    tst r1, r1
    bf/s .L_0604BB50
    extu.b r6, r6
    mov.l @r11, r1
    add #0x1, r1
    bra .L_0604BB86
    mov.l r1, @r11
.L_0604BB70:
    bf/s .L_0604BB7A
    extu.b r6, r6
    mov r10, r1
    bra .L_0604BB84
    add #-0x20, r1
.L_0604BB7A:
    mov r12, r5
    jsr @r14
    mov r10, r4
    exts.w r0, r1
    add r10, r1
.L_0604BB84:
    exts.w r1, r10
.L_0604BB86:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov.l .L_DAT_0604BD80_0604BBB0, r1
    mov r13, r0
    mov.l @(r0, r1), r1
    mov r1, r0
    mov.b @(r0, r9), r1
    tst r1, r1
    bf .L_0604BB1E
.L_0604BB9A:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BBAC:
    .2byte 0xFF10
    .2byte 0x0000
    .balign 4
.L_DAT_0604BD80_0604BBB0:
    .4byte DAT_0604BD80
.L_FUN_0604BBD4_0604BBB4:
    .4byte FUN_0604BBD4
.L_main_FUN_06014A9C_0604BBB8:
    .4byte main_FUN_06014A9C
.L_DAT_0604BCD8_0604BBBC:
    .4byte DAT_0604BCD8
.L_FUN_0604B8C4_0604BBC0:
    .4byte FUN_0604B8C4
.L_VAR_0604D8CC_0604BBC4:
    .4byte VAR_0604D8CC
.L_FUN_0604B8FC_0604BBC8:
    .4byte FUN_0604B8FC
.L_VAR_0604D8C0_0604BBCC:
    .4byte VAR_0604D8C0
.L_FUN_0604B9E8_0604BBD0:
    .4byte FUN_0604B9E8
