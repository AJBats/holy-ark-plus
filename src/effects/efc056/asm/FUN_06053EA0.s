/* FUN_06053EA0: the disc's 06053EA0-06054243 */
    .global FUN_06053EA0
FUN_06053EA0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x70, r15
    mov r15, r14
    mov.l r4, @r14
    mov.l r5, @(4, r14)
    mov.l r6, @(8, r14)
    mov.l @r4, r2
    mov #0x1, r0
    cmp/hs r2, r0
    movt r1
    tst r1, r1
    bt .L_06053ED6
    mov.l @(4, r4), r2
    mov.l @(4, r5), r9
    cmp/eq r9, r2
    movt r2
    xor r0, r2
    mov.l @r14, r0
    bra .L_0605421A
    mov.l r2, @(4, r4)
.L_06053ED6:
    mov.l @(4, r14), r0
    mov.l @r0, r3
    mov #0x1, r1
    cmp/hs r3, r1
    movt r9
    tst r9, r9
    bt .L_06053EFC
    mov.l @r14, r0
    mov.l @(4, r14), r1
    mov.l @(4, r0), r2
    mov.l @(4, r1), r1
    mov #0x1, r9
    mov.l @(4, r14), r0
    cmp/eq r1, r2
    movt r2
    xor r9, r2
    mov.l r2, @(4, r0)
    bra .L_0605421A
    mov.l @(4, r14), r0
.L_06053EFC:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06053F14
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_06053F28
    bra .L_06053F4C
    mov.l @r14, r1
.L_06053F14:
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06053F40
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06053F2E
.L_06053F28:
    mov.l .L_DAT_06055938_060541B8, r0
    bra .L_0605421C
    add #0x70, r14
.L_06053F2E:
    mov.l @r14, r1
    mov.l @(4, r14), r9
    mov.l @(4, r1), r2
    mov.l @(4, r9), r9
    mov #0x1, r0
    cmp/eq r9, r2
    movt r2
    bra .L_06053F7A
    mov.l @(4, r14), r1
.L_06053F40:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06053F60
    mov.l @r14, r1
.L_06053F4C:
    mov.l @(4, r14), r9
    mov.l @(4, r1), r2
    mov.l @(4, r9), r9
    mov #0x1, r0
    cmp/eq r9, r2
    movt r2
    xor r0, r2
    mov.l @r14, r0
    bra .L_0605421A
    mov.l r2, @(4, r1)
.L_06053F60:
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06053F82
    mov.l @r14, r1
    mov.l @(4, r14), r9
    mov.l @(4, r1), r2
    mov.l @(4, r9), r9
    mov #0x1, r0
    mov.l @(4, r14), r1
    cmp/eq r9, r2
    movt r2
.L_06053F7A:
    xor r0, r2
    mov.l @(4, r14), r0
    bra .L_0605421A
    mov.l r2, @(4, r1)
.L_06053F82:
    mov.l @r14, r1
    mov #0x0, r12
    mov.l @(12, r1), r0
    mov.l @(16, r1), r1
    mov.l r0, @(52, r14)
    mov.l r1, @(56, r14)
    mov.l @(52, r14), r9
    mov.l @(56, r14), r13
    mov.l r9, @(16, r14)
    mov #0x0, r0
    mov.l r0, @(12, r14)
    mov.l @(12, r14), r0
    mov.l @(16, r14), r1
    mov #0x3C, r9
    mov.l r0, @(12, r14)
    mov.l r1, @(16, r14)
    mov.l @(4, r14), r0
    add r14, r9
    mov.l @(16, r0), r1
    mov.l @(12, r0), r0
    mov r12, r6
    mov r13, r7
    mov.l r0, @r9
    mov.l r1, @(4, r9)
    mov #0x0, r9
    mov #0x68, r1
    add r14, r1
    mov.l r9, @r1
    mov #0x40, r0
    mov.l @(r0, r14), r1
    mov #0x68, r9
    mov #0x6C, r0
    mov.l r1, @(r0, r14)
    mov #0x68, r0
    add r14, r0
    mov.l @(4, r0), r1
    mov.l @r0, r0
    add r14, r9
    mov.l r0, @r9
    mov.l r1, @(4, r9)
    mov #0x68, r1
    add r14, r1
    mov.l @(60, r14), r11
    mov.l .L_FUN_06054A3C_060541BC, r9
    mov.l @r1, r4
    mov.l @(4, r1), r5
    jsr @r9
    mov #0x0, r10
    mov.l r0, @(20, r14)
    mov.l r1, @(24, r14)
    mov r12, r6
    mov r13, r7
    mov r10, r4
    jsr @r9
    mov r11, r5
    mov r0, r12
    mov r1, r13
    mov #0x68, r0
    mov.l @(12, r14), r6
    mov.l @(16, r14), r7
    add r14, r0
    mov.l @r0, r4
    jsr @r9
    mov.l @(4, r0), r5
    mov #0x68, r9
    add r14, r9
    mov.l r0, @r9
    mov.l r1, @(4, r9)
    mov r10, r4
    mov r11, r5
    mov.l @(12, r14), r6
    mov.l .L_FUN_06054A3C_060541BC, r0
    jsr @r0
    mov.l @(16, r14), r7
    mov r0, r10
    mov r1, r11
    mov #0x0, r3
    mov #0x0, r4
    mov #0x68, r1
    add r14, r1
    mov.l @r1, r7
    mov.l @(4, r1), r8
    mov r12, r2
    clrt
    addc r13, r8
    addc r12, r7
    mov.l r7, @(28, r14)
    cmp/hi r7, r2
    bt .L_06054040
    cmp/eq r7, r12
    bf .L_0605404C
    mov r13, r2
    mov r8, r1
    cmp/hi r1, r2
    bf .L_0605404C
.L_06054040:
    mov.l .L_DAT_06053E88_060541C0, r1
    mov.l @(4, r1), r2
    mov.l @r1, r1
    clrt
    addc r2, r4
    addc r1, r3
.L_0605404C:
    mov r8, r1
    mov #0x0, r2
    mov r1, r12
    mov.l @(20, r14), r5
    mov.l @(24, r14), r6
    mov #0x0, r13
    mov.l @(20, r14), r2
    clrt
    addc r13, r6
    addc r12, r5
    mov r5, r1
    cmp/hi r1, r2
    bt .L_06054074
    mov r2, r0
    cmp/eq r5, r0
    bf .L_0605407E
    mov.l @(24, r14), r2
    mov r6, r1
    cmp/hi r1, r2
    bf .L_0605407E
.L_06054074:
    mov #0x0, r1
    mov #0x1, r2
    clrt
    addc r2, r4
    addc r1, r3
.L_0605407E:
    mov.l r7, @(36, r14)
    mov #0x0, r1
    mov.l r1, @(32, r14)
    mov.l @(32, r14), r0
    mov.l @(36, r14), r1
    mov.l r0, @(32, r14)
    mov.l r1, @(36, r14)
    mov #0x0, r1
    mov.l r1, @(32, r14)
    mov.l @(36, r14), r9
    mov.l r9, @(36, r14)
    mov.l @(32, r14), r0
    mov.l @(36, r14), r1
    mov.l r0, @(32, r14)
    mov.l r1, @(36, r14)
    clrt
    addc r11, r1
    addc r10, r0
    mov r0, r7
    mov r1, r8
    mov.l @r14, r1
    mov.l @(8, r1), r9
    mov #0x44, r1
    add r14, r1
    mov.l r9, @r1
    mov #0x44, r1
    add r14, r1
    mov.l @r1, r9
    mov.l @(4, r14), r0
    mov #0x48, r1
    mov.l @(8, r0), r2
    add r14, r1
    add r2, r9
    mov.l r9, @r1
    mov #0x48, r0
    mov.l @(r0, r14), r1
    mov.l @(8, r14), r0
    mov.l @r14, r9
    mov.l r1, @(8, r0)
    mov.l @(4, r9), r2
    mov.l @(4, r14), r0
    clrt
    addc r4, r8
    addc r3, r7
    mov.l @(4, r0), r0
    mov #0x1, r1
    mov.l @(8, r14), r9
    cmp/eq r0, r2
    movt r2
    xor r1, r2
    mov.l r2, @(4, r9)
    mov #0x4C, r0
    mov.l @(8, r9), r1
    mov.l r1, @(r0, r14)
    mov #0x4C, r9
    add r14, r9
    mov #0x50, r1
    mov.l @r9, r0
    add r14, r1
    add #0x4, r0
    mov #0x50, r9
    add r14, r9
    mov.l r0, @r9
    mov.l @r1, r9
    mov.l .L_pool_060541C4, r2
    mov.l r7, @(32, r14)
    mov.l @(8, r14), r1
    cmp/hi r2, r7
    bra .L_06054160
    mov.l r9, @(8, r1)
.L_0605410A:
    mov.l @(8, r14), r0
    mov #0x54, r9
    mov.l @(8, r0), r1
    add r14, r9
    mov #0x54, r0
    mov.l r1, @(r0, r14)
    mov #0x58, r1
    mov.l @r9, r0
    add r14, r1
    add #0x1, r0
    mov #0x58, r9
    add r14, r9
    mov.l r0, @r9
    mov.l @r1, r9
    mov #0x0, r0
    mov.l @(8, r14), r1
    mov.l r0, @(32, r14)
    mov.l r9, @(8, r1)
    mov #0x1, r1
    and r8, r1
    mov.l r1, @(36, r14)
    mov.l @(32, r14), r0
    mov.l @(36, r14), r1
    mov.l r0, @(32, r14)
    mov.l r1, @(36, r14)
    mov.l @(36, r14), r1
    tst r1, r1
    bt .L_06054156
    shlr r5
    rotcr r6
    mov.l .L_DAT_06053E98_060541C8, r1
    mov.l @r1, r3
    mov.l @(4, r1), r4
    mov r5, r1
    or r3, r1
    mov r6, r2
    mov r1, r5
    mov r2, r6
.L_06054156:
    shlr r7
    rotcr r8
    mov.l .L_pool_060541C4, r2
    mov r7, r1
    cmp/hi r2, r1
.L_06054160:
    bt .L_0605410A
    cmp/eq r2, r7
.L_06054164:
    mov.l .L_pool_060541CC, r2
    mov r7, r1
    cmp/hi r2, r1
    bt .L_060541D0
    cmp/eq r2, r7
    mov #0x5C, r1
    mov.l @(8, r14), r9
    add r14, r1
    mov.l @(8, r9), r0
    mov #0x5C, r9
    add r14, r9
    mov.l r0, @r9
    mov #0x60, r0
    mov.l @r1, r9
    add r14, r0
    add #-0x1, r9
    mov #0x60, r1
    add r14, r1
    mov.l r9, @r1
    mov.l @r0, r1
    mov.l @(8, r14), r0
    mov.l .L_DAT_06053E98_060541C8, r9
    mov.l r1, @(8, r0)
    mov.l @r9, r3
    shll r8
    rotcl r7
    and r5, r3
    mov #0x0, r4
    tst r3, r3
    bf .L_060541A4
    tst r4, r4
    bt .L_060541AE
.L_060541A4:
    mov r7, r1
    mov #0x1, r2
    or r8, r2
    mov r1, r7
    mov r2, r8
.L_060541AE:
    shll r6
    rotcl r5
    bra .L_06054164
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_06055938_060541B8:
    .4byte DAT_06055938
.L_FUN_06054A3C_060541BC:
    .4byte FUN_06054A3C
.L_DAT_06053E88_060541C0:
    .4byte DAT_06053E88
.L_pool_060541C4:
    .4byte 0x1FFFFFFF
.L_DAT_06053E98_060541C8:
    .4byte DAT_06053E98
.L_pool_060541CC:
    .4byte 0x0FFFFFFF
.L_060541D0:
    mov #0x0, r2
    extu.b r8, r3
    tst r2, r2
    bf .L_06054202
    mov.w .L_wpool_06054230, r1
    cmp/eq r1, r3
    bf .L_06054202
    mov.l .L_pool_06054234, r1
    mov.l .L_pool_06054238, r2
    mov #0x0, r3
    mov r8, r4
    and r2, r4
    tst r3, r3
    bf .L_060541F8
    tst r4, r4
    bf .L_060541F8
    tst r5, r5
    bf .L_060541F8
    tst r6, r6
    bt .L_06054202
.L_060541F8:
    mov.l .L_pool_0605423C, r1
    mov.l .L_pool_06054240, r2
    clrt
    addc r2, r8
    addc r1, r7
.L_06054202:
    mov #0x3, r9
    mov #0x64, r1
    mov.l @(8, r14), r0
    add r14, r1
    mov.l r7, @(12, r0)
    mov.l r8, @(16, r0)
    mov.l r9, @r1
    mov #0x64, r0
    mov.l @(r0, r14), r1
    mov.l @(8, r14), r0
    mov.l r1, @r0
    mov.l @(8, r14), r0
.L_0605421A:
    add #0x70, r14
.L_0605421C:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06054230:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_pool_06054234:
    .4byte 0x00000000
.L_pool_06054238:
    .4byte 0x00000100
.L_pool_0605423C:
    .4byte 0x00000000
.L_pool_06054240:
    .4byte 0x00000080
