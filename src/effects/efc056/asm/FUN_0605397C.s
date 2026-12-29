/* FUN_0605397C: the disc's 0605397C-06053AE3 */
    .global FUN_0605397C
FUN_0605397C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l @(12, r4), r8
    mov.l @(16, r4), r9
    mov #0x0, r10
    mov.l @r4, r0
    mov #0x1, r1
    mov.l @(4, r4), r11
    cmp/hs r0, r1
    movt r1
    tst r1, r1
    bt .L_060539AE
    mov.w .L_wpool_06053A46, r10
    mov.l .L_DAT_0605396C_06053A50, r1
    mov.l @r1, r3
    mov.l @(4, r1), r4
    mov r8, r1
    or r3, r1
    bra .L_06053A84
    mov r9, r2
.L_060539AE:
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_060539FC
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_060539C4
    mov #0x0, r8
    bra .L_06053A88
    mov #0x0, r9
.L_060539C4:
    tst r8, r8
    bf .L_060539D0
    tst r9, r9
    bf .L_060539D0
    bra .L_06053A88
    mov #0x0, r11
.L_060539D0:
    mov.l @(8, r4), r3
    mov.w .L_wpool_06053A48, r6
    cmp/ge r6, r3
    bt .L_060539F6
    sub r3, r6
    mov #0x0, r10
    mov #0x38, r1
    cmp/gt r1, r6
    bf .L_060539E8
    mov #0x0, r8
    bra .L_06053A72
    mov #0x0, r9
.L_060539E8:
    mov.l .L_FUN_060549C0_06053A54, r0
    mov r8, r4
    jsr @r0
    mov r9, r5
    mov r0, r8
    bra .L_06053A72
    mov r1, r9
.L_060539F6:
    mov.w .L_wpool_06053A4A, r4
    cmp/gt r4, r3
    bf .L_06053A04
.L_060539FC:
    mov.w .L_wpool_06053A46, r10
    mov #0x0, r8
    bra .L_06053A88
    mov #0x0, r9
.L_06053A04:
    mov r3, r10
    add r4, r10
    mov #0x0, r2
    extu.b r9, r3
    tst r2, r2
    bf .L_06053A30
    mov.w .L_wpool_06053A4C, r1
    cmp/eq r1, r3
    bf .L_06053A30
    mov.l .L_pool_06053A58, r1
    mov.l .L_pool_06053A5C, r2
    mov #0x0, r3
    mov r9, r4
    and r2, r4
    tst r3, r3
    bf .L_06053A28
    tst r4, r4
    bt .L_06053A3A
.L_06053A28:
    mov.l .L_pool_06053A60, r1
    mov.l .L_pool_06053A64, r2
    bra .L_06053A34
    nop
.L_06053A30:
    mov #0x0, r1
    mov #0x7F, r2
.L_06053A34:
    clrt
    addc r2, r9
    addc r1, r8
.L_06053A3A:
    mov.l .L_pool_06053A68, r2
    mov r8, r1
    cmp/hi r2, r1
    bt .L_06053A6C
    bra .L_06053A72
    cmp/eq r2, r8
.L_wpool_06053A46:
    .2byte 0x07FF
.L_wpool_06053A48:
    .2byte 0xFC02
.L_wpool_06053A4A:
    .2byte 0x03FF
.L_wpool_06053A4C:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_DAT_0605396C_06053A50:
    .4byte DAT_0605396C
.L_FUN_060549C0_06053A54:
    .4byte FUN_060549C0
.L_pool_06053A58:
    .4byte 0x00000000
.L_pool_06053A5C:
    .4byte 0x00000100
.L_pool_06053A60:
    .4byte 0x00000000
.L_pool_06053A64:
    .4byte 0x00000080
.L_pool_06053A68:
    .4byte 0x1FFFFFFF
.L_06053A6C:
    shlr r8
    rotcr r9
    add #0x1, r10
.L_06053A72:
    mov r8, r7
    shll16 r7
    shll8 r7
    mov r9, r3
    shlr8 r3
    mov r7, r2
    or r3, r2
    mov r8, r1
    shlr8 r1
.L_06053A84:
    mov r1, r8
    mov r2, r9
.L_06053A88:
    mov.l .L_DAT_06053974_06053AE0, r1
    mov.l @r1, r3
    mov.l @(4, r1), r4
    mov r8, r1
    mov r11, r0
    and #0x1, r0
    mov r14, r15
    lds.l @r15+, pr
    and r3, r1
    mov r9, r2
    mov.w .L_wpool_06053ADC, r3
    and r10, r3
    mov r3, r3
    mov r3, r4
    shll r3
    subc r3, r3
    mov r4, r3
    shll16 r3
    shll2 r3
    shll2 r3
    mov #0x0, r4
    or r1, r3
    or r2, r4
    mov r0, r1
    mov r0, r2
    shll r1
    subc r1, r1
    mov r2, r1
    shll16 r1
    shlr r1
    shll16 r1
    mov.l @r15+, r14
    mov #0x0, r2
    mov.l @r15+, r11
    mov.l @r15+, r10
    or r3, r1
    mov.l @r15+, r9
    or r4, r2
    mov.l @r15+, r8
    mov r1, r0
    rts
    mov r2, r1
.L_wpool_06053ADC:
    .2byte 0x07FF
    .2byte 0x0000
    .balign 4
.L_DAT_06053974_06053AE0:
    .4byte DAT_06053974
