/* FUN_060532DC: the disc's 060532DC-060533BF */
    .global FUN_060532DC
FUN_060532DC:
    sts.l pr, @-r15
    mov #0x0, r6
    mov #0x17, r0
    mov.l .L_DAT_06055590_0605339C, r4
    mov #0x14, r5
.L_060532E6:
    mov r6, r3
    muls.w r5, r6
    shll2 r3
    sts macl, r2
    add r4, r2
    mov r2, r1
    add #0xC, r1
    mov.w r3, @r1
    mov r2, r7
    add #0xE, r7
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
    mov r2, r7
    add #0x10, r7
    mov r3, r1
    add #0x2, r1
    mov.w r1, @r7
    add #0x12, r2
    add #0x3, r3
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    cmp/gt r0, r6
    bf/s .L_060532E6
    mov.w r3, @r2
    mov.l .L_DAT_060541B0_060533A0, r2
    mov.l .L_DAT_06054370_060533A4, r1
    mov.l r1, @r2
    mov #0x60, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_06055590_0605339C, r1
    mov.l r1, @(8, r2)
    mov #0x18, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06054E60_060533A8, r1
    mov.l r1, @(16, r2)
    mov #0x0, r6
    mov #0x17, r5
    mov r1, r7
    mov #0xC, r1
.L_06053338:
    muls.w r1, r6
    sts macl, r0
    mov #0x1, r1
    mov.b r1, @(r0, r7)
    sts macl, r2
    add r7, r2
    mov r2, r3
    add #0x1, r3
    mov #0x3, r1
    mov.b r1, @r3
    mov r2, r3
    add #0x2, r3
    mov #0x0, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x4, r3
    mov.w .L_wpool_06053396, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov.w .L_wpool_06053398, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x8, r3
    mov.l .L_main_VAR_0602603C_060533AC, r1
    mov.w @r1, r4
    add #0xA, r2
    mov.w r4, @r3
    mov #0x4, r1
    mov.w r1, @r2
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    cmp/gt r5, r6
    bf/s .L_06053338
    mov #0xC, r1
    mov.l .L_pool_060533B0, r7
    mov.l .L_pool_060533B4, r6
    mov.l .L_pool_060533B8, r5
    extu.w r4, r4
    mov.l .L_main_FUN_06016ACC_060533BC, r0
    jsr @r0
    mov.l r7, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053396:
    .2byte 0x0487
.L_wpool_06053398:
    .2byte 0xD294
    .2byte 0x0000
    .balign 4
.L_DAT_06055590_0605339C:
    .4byte DAT_06055590
.L_DAT_060541B0_060533A0:
    .4byte DAT_060541B0
.L_DAT_06054370_060533A4:
    .4byte DAT_06054370
.L_DAT_06054E60_060533A8:
    .4byte DAT_06054E60
.L_main_VAR_0602603C_060533AC:
    .4byte main_VAR_0602603C
.L_pool_060533B0:
    .4byte 0x00008000
.L_pool_060533B4:
    .4byte 0x0000801F
.L_pool_060533B8:
    .4byte 0x0000D6BF
.L_main_FUN_06016ACC_060533BC:
    .4byte main_FUN_06016ACC
