/* FUN_0603E33C: the disc's 0603E33C-0603E407 */
    .global FUN_0603E33C
FUN_0603E33C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l @(12, r8), r1
    add #-0x1C, r15
    mov.l r1, @(12, r15)
    mov.l @(16, r8), r1
    mov.l r1, @(16, r15)
    mov.l @(20, r8), r1
    mov.l r1, @(20, r15)
    mov.l @(44, r8), r1
    mov r8, r3
    mov.l r1, @(24, r15)
    mov.w .L_wpool_0603E3E0, r1
    add r1, r3
    mov.w @r3, r1
    mov.w .L_wpool_0603E3E2, r2
    and r2, r1
    tst r1, r1
    bt/s .L_0603E380
    exts.w r5, r5
    mov r15, r2
    add #0x2, r2
    mov.w .L_wpool_0603E3E4, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x6, r2
    mov r5, r1
    add #-0x29, r1
    mov.w r1, @r2
    mov.w @r3, r1
    mov.w .L_wpool_0603E3E6, r2
    bra .L_0603E392
    and r2, r1
.L_0603E380:
    mov r15, r2
    add #0x2, r2
    mov.w .L_wpool_0603E3E8, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x6, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.w @r3, r1
.L_0603E392:
    mov.w r1, @r15
    mov r15, r2
    add #0x4, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x8, r2
    mov #0x2, r1
    mov.l .L_main_FUN_06004190_0603E3EC, r0
    jsr @r0
    mov.w r1, @r2
    mov.l .L_VAR_06046A00_0603E3F0, r4
    mov.l .L_main_FUN_06004624_0603E3F4, r1
    jsr @r1
    nop
    mov.l @(32, r8), r2
    mov.l .L_pool_0603E3F8, r1
    dmuls.l r1, r2
    mov.l .L_main_FUN_06005E1A_0603E3FC, r0
    mov r15, r5
    sts mach, r4
    mov.l .L_main_FUN_0601F1B8_0603E400, r1
    jsr @r1
    add r2, r4
    mov r4, r6
    shll r2
    subc r2, r2
    sub r2, r6
    exts.w r6, r6
    mov r15, r4
    jsr @r0
    add #0xC, r4
    mov.l .L_main_FUN_060041C4_0603E404, r0
    jsr @r0
    nop
    add #0x1C, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0603E3E0:
    .2byte 0x008A
.L_wpool_0603E3E2:
    .2byte 0x4000
.L_wpool_0603E3E4:
    .2byte 0x04AC
.L_wpool_0603E3E6:
    .2byte 0xBFFF
.L_wpool_0603E3E8:
    .2byte 0x04A8
    .2byte 0x0000
    .balign 4
.L_main_FUN_06004190_0603E3EC:
    .4byte main_FUN_06004190
.L_VAR_06046A00_0603E3F0:
    .4byte VAR_06046A00
.L_main_FUN_06004624_0603E3F4:
    .4byte main_FUN_06004624
.L_pool_0603E3F8:
    .4byte 0xB60B60B7
.L_main_FUN_06005E1A_0603E3FC:
    .4byte main_FUN_06005E1A
.L_main_FUN_0601F1B8_0603E400:
    .4byte main_FUN_0601F1B8
.L_main_FUN_060041C4_0603E404:
    .4byte main_FUN_060041C4
