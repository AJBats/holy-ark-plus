/* FUN_0604ABE4: the disc's 0604ABE4-0604AD4B
 * Nothing in the program leads here. */
    .global FUN_0604ABE4
FUN_0604ABE4:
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
    bt .L_0604AC16
    mov.w .L_wpool_0604ACAE, r10
    mov.l .L_DAT_0604ABD4_0604ACB8, r1
    mov.l @r1, r3
    mov.l @(4, r1), r4
    mov r8, r1
    or r3, r1
    bra .L_0604ACEC
    mov r9, r2
.L_0604AC16:
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_0604AC64
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604AC2C
    mov #0x0, r8
    bra .L_0604ACF0
    mov #0x0, r9
.L_0604AC2C:
    tst r8, r8
    bf .L_0604AC38
    tst r9, r9
    bf .L_0604AC38
    bra .L_0604ACF0
    mov #0x0, r11
.L_0604AC38:
    mov.l @(8, r4), r3
    mov.w .L_wpool_0604ACB0, r6
    cmp/ge r6, r3
    bt .L_0604AC5E
    sub r3, r6
    mov #0x0, r10
    mov #0x38, r1
    cmp/gt r1, r6
    bf .L_0604AC50
    mov #0x0, r8
    bra .L_0604ACDA
    mov #0x0, r9
.L_0604AC50:
    mov.l .L_FUN_0604BC28_0604ACBC, r0
    mov r8, r4
    jsr @r0
    mov r9, r5
    mov r0, r8
    bra .L_0604ACDA
    mov r1, r9
.L_0604AC5E:
    mov.w .L_wpool_0604ACB2, r4
    cmp/gt r4, r3
    bf .L_0604AC6C
.L_0604AC64:
    mov.w .L_wpool_0604ACAE, r10
    mov #0x0, r8
    bra .L_0604ACF0
    mov #0x0, r9
.L_0604AC6C:
    mov r3, r10
    add r4, r10
    mov #0x0, r2
    extu.b r9, r3
    tst r2, r2
    bf .L_0604AC98
    mov.w .L_wpool_0604ACB4, r1
    cmp/eq r1, r3
    bf .L_0604AC98
    mov.l .L_pool_0604ACC0, r1
    mov.l .L_pool_0604ACC4, r2
    mov #0x0, r3
    mov r9, r4
    and r2, r4
    tst r3, r3
    bf .L_0604AC90
    tst r4, r4
    bt .L_0604ACA2
.L_0604AC90:
    mov.l .L_pool_0604ACC8, r1
    mov.l .L_pool_0604ACCC, r2
    bra .L_0604AC9C
    nop
.L_0604AC98:
    mov #0x0, r1
    mov #0x7F, r2
.L_0604AC9C:
    clrt
    addc r2, r9
    addc r1, r8
.L_0604ACA2:
    mov.l .L_pool_0604ACD0, r2
    mov r8, r1
    cmp/hi r2, r1
    bt .L_0604ACD4
    bra .L_0604ACDA
    cmp/eq r2, r8
.L_wpool_0604ACAE:
    .2byte 0x07FF
.L_wpool_0604ACB0:
    .2byte 0xFC02
.L_wpool_0604ACB2:
    .2byte 0x03FF
.L_wpool_0604ACB4:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_DAT_0604ABD4_0604ACB8:
    .4byte DAT_0604ABD4
.L_FUN_0604BC28_0604ACBC:
    .4byte FUN_0604BC28
.L_pool_0604ACC0:
    .4byte 0x00000000
.L_pool_0604ACC4:
    .4byte 0x00000100
.L_pool_0604ACC8:
    .4byte 0x00000000
.L_pool_0604ACCC:
    .4byte 0x00000080
.L_pool_0604ACD0:
    .4byte 0x1FFFFFFF
.L_0604ACD4:
    shlr r8
    rotcr r9
    add #0x1, r10
.L_0604ACDA:
    mov r8, r7
    shll16 r7
    shll8 r7
    mov r9, r3
    shlr8 r3
    mov r7, r2
    or r3, r2
    mov r8, r1
    shlr8 r1
.L_0604ACEC:
    mov r1, r8
    mov r2, r9
.L_0604ACF0:
    mov.l .L_DAT_0604ABDC_0604AD48, r1
    mov.l @r1, r3
    mov.l @(4, r1), r4
    mov r8, r1
    mov r11, r0
    and #0x1, r0
    mov r14, r15
    lds.l @r15+, pr
    and r3, r1
    mov r9, r2
    mov.w .L_wpool_0604AD44, r3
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
.L_wpool_0604AD44:
    .2byte 0x07FF
    .2byte 0x0000
    .balign 4
.L_DAT_0604ABDC_0604AD48:
    .4byte DAT_0604ABDC
