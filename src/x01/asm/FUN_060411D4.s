/* FUN_060411D4: the disc's 060411D4-060412B7 */
    .global FUN_060411D4
FUN_060411D4:
    sts.l pr, @-r15
    exts.w r4, r4
    mov r4, r2
    add r2, r2
    mov.l .L_VAR_06046D70_0604129C, r1
    add r1, r2
    mov.w @r2, r0
    cmp/eq #-0x3, r0
    bf/s .L_060411F0
    mov #-0x1, r1
    mov.w r1, @r2
    mov.l .L_FUN_06040BBC_060412A0, r1
    bra .L_0604128C
    mov r5, r4
.L_060411F0:
    mov.w r1, @r2
    mov.l .L_VAR_06046DE0_060412A4, r5
    mov.w .L_wpool_06041296, r1
    mov.l .L_pool_060412A8, r3
    muls.w r1, r4
    mov.w .L_wpool_06041298, r0
    sts macl, r1
    add r1, r5
    mov.w @(r0, r5), r2
    mov #0x38, r1
    muls.w r1, r2
    mov.l .L_pool_060412AC, r7
    sts macl, r1
    add r1, r3
    mov.l @r3, r1
    mov.l .L_pool_060412B0, r2
    and r2, r1
    mov.l r1, @r3
    mov r3, r2
    mov.l @(12, r5), r1
    add #0x20, r2
    swap.w r1, r1
    exts.w r1, r1
    mov.w r1, @r2
    mov r3, r2
    mov.l @(16, r5), r1
    add #0x22, r2
    swap.w r1, r1
    exts.w r1, r1
    mov.w r1, @r2
    mov r3, r2
    mov.l @(20, r5), r1
    add #0x24, r2
    swap.w r1, r1
    exts.w r1, r1
    mov.w r1, @r2
    mov.l @(24, r5), r1
    mov r3, r6
    dmuls.l r7, r1
    add #0x26, r6
    mov.l .L_main_FUN_0601F1B8_060412B4, r2
    sts mach, r4
    jsr @r2
    add r1, r4
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w r4, @r6
    mov.l @(28, r5), r1
    dmuls.l r7, r1
    mov r3, r6
    add #0x28, r6
    sts mach, r4
    jsr @r2
    add r1, r4
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w r4, @r6
    mov.l @(32, r5), r1
    dmuls.l r7, r1
    mov r3, r6
    add #0x2A, r6
    sts mach, r4
    jsr @r2
    add r1, r4
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w r4, @r6
    mov.l @(36, r5), r1
    mov.l r1, @(44, r3)
    mov.l @(40, r5), r1
    mov.l r1, @(48, r3)
    mov.l @(44, r5), r1
    mov r5, r4
    mov.l r1, @(52, r3)
    mov.l .L_FUN_06040BBC_060412A0, r1
.L_0604128C:
    jsr @r1
    nop
    mov.l .L_regroup, r0
    jmp @r0
    lds.l @r15+, pr
.L_wpool_06041296:
    .2byte 0x00E8
.L_wpool_06041298:
    .2byte 0x008A
    .2byte 0x0000
    .balign 4
.L_regroup:
    .4byte main_placed_group
.L_VAR_06046D70_0604129C:
    .4byte VAR_06046D70
.L_FUN_06040BBC_060412A0:
    .4byte FUN_06040BBC
.L_VAR_06046DE0_060412A4:
    .4byte VAR_06046DE0
.L_pool_060412A8:
    .4byte 0x0023400C
.L_pool_060412AC:
    .4byte 0xB60B60B7
.L_pool_060412B0:
    .4byte 0x7FFFFFFF
.L_main_FUN_0601F1B8_060412B4:
    .4byte main_FUN_0601F1B8
