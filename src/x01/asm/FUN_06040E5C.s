/* FUN_06040E5C: the disc's 06040E5C-06040F73 */
    .global FUN_06040E5C
FUN_06040E5C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_pool_06040F68, r1
    mov.l @r1, r3
    mov.w .L_wpool_06040F5C, r0
    mov #0x14, r1
    muls.w r1, r9
    mov.l @(r0, r3), r2
    sts macl, r1
    mov r2, r14
    add r1, r14
    mov r9, r1
    shll2 r1
    add r9, r1
    shll2 r1
    add r2, r1
    mov.l @(12, r1), r2
    add #-0x38, r15
    mov.l @(16, r1), r1
    mov.w .L_wpool_06040F5E, r0
    mov.l r1, @(52, r15)
    mov.l @(r0, r3), r1
    mov r2, r0
    shll2 r0
    mov.l @(r0, r1), r13
    mov #0x0, r8
    mov.l @(8, r13), r1
    mov #0x0, r10
    exts.w r1, r12
    cmp/ge r12, r8
    bt/s .L_06040EFC
    mov.l @r13, r11
    mov r8, r2
.L_06040EAC:
    shll2 r2
    mov r2, r1
    add r13, r1
    mov.l @(12, r1), r0
    and #0x80, r0
    tst r0, r0
    bt/s .L_06040EC4
    mov r2, r0
    mov.l @(r0, r11), r5
    mov r9, r6
    bra .L_06040ED8
    mov #-0x1, r4
.L_06040EC4:
    mov.l @(r0, r11), r5
    mov r10, r2
    mov r2, r1
    add #0x1, r1
    exts.w r1, r10
    mov r2, r1
    mov.l @(52, r15), r0
    add r1, r1
    mov.w @(r0, r1), r4
    mov r9, r6
.L_06040ED8:
    mov.l .L_FUN_06040D9C_06040F6C, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt .L_06040EEC
    mov r15, r0
    mov.b r1, @(r0, r8)
.L_06040EEC:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r12, r8
    bf/s .L_06040EAC
    mov r8, r2
    mov #0x0, r8
    cmp/ge r12, r8
.L_06040EFC:
    bt/s .L_06040F48
    mov r15, r0
    mov.w .L_wpool_06040F60, r6
    mov.w .L_wpool_06040F62, r7
.L_06040F04:
    mov.b @(r0, r8), r1
    mov.w .L_wpool_06040F64, r2
    extu.b r1, r1
    mul.l r2, r1
    mov.l .L_VAR_06046DE0_06040F70, r3
    sts macl, r1
    add r1, r3
    mov r8, r1
    shll2 r1
    add r13, r1
    mov.l @(12, r1), r1
    cmp/eq r6, r1
    bf/s .L_06040F32
    mov #0x7F, r0
    mov r3, r0
    mov.b r6, @(r0, r7)
    mov.l @r14, r1
    mov.l r1, @(12, r3)
    mov.l @(4, r14), r1
    mov.l r1, @(16, r3)
    mov.l @(8, r14), r1
    bra .L_06040F3C
    mov.l r1, @(20, r3)
.L_06040F32:
    and r0, r1
    mov r15, r0
    mov.b @(r0, r1), r1
    mov r3, r0
    mov.b r1, @(r0, r7)
.L_06040F3C:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r12, r8
    bf/s .L_06040F04
    mov r15, r0
.L_06040F48:
    add #0x38, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06040F5C:
    .2byte 0x0098
.L_wpool_06040F5E:
    .2byte 0x009C
.L_wpool_06040F60:
    .2byte 0x00FF
.L_wpool_06040F62:
    .2byte 0x0081
.L_wpool_06040F64:
    .2byte 0x00E8
    .2byte 0x0000
    .balign 4
.L_pool_06040F68:
    .4byte 0x0022C000
.L_FUN_06040D9C_06040F6C:
    .4byte FUN_06040D9C
.L_VAR_06046DE0_06040F70:
    .4byte VAR_06046DE0
