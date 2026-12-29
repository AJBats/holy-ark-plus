/* FUN_0603E564: the disc's 0603E564-0603E6A7 */
    .global FUN_0603E564
FUN_0603E564:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov.l r4, @r15
    mov.l r5, @(4, r15)
    mov.l r6, @(8, r15)
    exts.w r7, r14
    mov.l .L_pool_0603E694, r1
    mov.l @r1, r1
    extu.w r14, r2
    mov.l r1, @(12, r15)
    mov #0x1F, r1
    cmp/hi r1, r2
    bt/s .L_0603E596
    mov r14, r11
    mov r14, r1
    add #0x1, r1
    bra .L_0603E59A
    exts.w r1, r13
.L_0603E596:
    mov #0x0, r11
    mov #0x20, r13
.L_0603E59A:
    cmp/ge r13, r11
    bt .L_0603E650
    mov #0x1F, r12
.L_0603E5A0:
    mov.l @(12, r15), r0
    mov.w .L_wpool_0603E68E, r1
    mov.l @(r0, r1), r1
    mov r1, r0
    mov.b @(r0, r11), r1
    mov.l @r15, r5
    mov r1, r9
    shll16 r9
    mov.l .L_main_FUN_06006074_0603E698, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    swap.w r1, r10
    exts.w r10, r10
    cmp/gt r12, r10
    bf .L_0603E5C2
    mov r12, r10
.L_0603E5C2:
    mov.l @(4, r15), r5
    mov.l .L_main_FUN_06006074_0603E698, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    swap.w r1, r8
    exts.w r8, r8
    cmp/gt r12, r8
    bf .L_0603E5D6
    mov r12, r8
.L_0603E5D6:
    mov.l @(8, r15), r5
    mov.l .L_main_FUN_06006074_0603E698, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    swap.w r1, r1
    exts.w r1, r1
    cmp/gt r12, r1
    bf .L_0603E5EA
    mov r12, r1
.L_0603E5EA:
    mov r11, r3
    shll2 r3
    add r3, r3
    mov #0x1F, r0
    and r0, r1
    mov r1, r2
    shll8 r2
    shll2 r2
    mov #0x1F, r1
    and r8, r1
    shll2 r1
    add r1, r1
    shll2 r1
    or r1, r2
    mov #0x1F, r1
    and r10, r1
    or r1, r2
    mov.l .L_VAR_06046B70_0603E69C, r0
    mov.w r2, @(r0, r3)
    mov.l .L_VAR_06046B70_0603E69C, r2
    add r3, r2
    mov r2, r3
    add #0x2, r3
    mov r11, r0
    mov.w @r2, r1
    cmp/eq #0x1F, r0
    mov.w r1, @r3
    mov r2, r3
    mov.w @r2, r1
    add #0x4, r3
    mov.w r1, @r3
    mov r2, r3
    mov.w @r2, r2
    add #0x6, r3
    bf/s .L_0603E646
    mov.w r2, @r3
    mov.w .L_wpool_0603E690, r7
    mov r2, r1
    and r7, r1
    extu.w r1, r1
    tst r1, r1
    bf/s .L_0603E648
    mov r11, r1
    mov r2, r1
    or r7, r1
    mov.w r1, @r3
.L_0603E646:
    mov r11, r1
.L_0603E648:
    add #0x1, r1
    exts.w r1, r11
    cmp/ge r13, r11
    bf .L_0603E5A0
.L_0603E650:
    extu.w r14, r2
    mov #0x1F, r1
    cmp/hi r1, r2
    bt/s .L_0603E66E
    mov r14, r4
    shll2 r4
    add r4, r4
    mov.l .L_pool_0603E6A0, r1
    mov r4, r5
    add r1, r5
    mov.l .L_VAR_06046B70_0603E69C, r1
    add r1, r4
    mov.l .L_main_FUN_060165D4_0603E6A4, r1
    bra .L_0603E676
    mov #0x8, r6
.L_0603E66E:
    mov.w .L_wpool_0603E692, r6
    mov.l .L_pool_0603E6A0, r5
    mov.l .L_VAR_06046B70_0603E69C, r4
    mov.l .L_main_FUN_060165D4_0603E6A4, r1
.L_0603E676:
    jsr @r1
    nop
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603E68E:
    .2byte 0x00BC
.L_wpool_0603E690:
    .2byte 0x4000
.L_wpool_0603E692:
    .2byte 0x0100
    .balign 4
.L_pool_0603E694:
    .4byte 0x0022C000
.L_main_FUN_06006074_0603E698:
    .4byte main_FUN_06006074
.L_VAR_06046B70_0603E69C:
    .4byte VAR_06046B70
.L_pool_0603E6A0:
    .4byte 0x25C7FF00
.L_main_FUN_060165D4_0603E6A4:
    .4byte main_FUN_060165D4
