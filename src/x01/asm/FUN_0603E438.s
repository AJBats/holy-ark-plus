/* FUN_0603E438: the disc's 0603E438-0603E563 */
    .global FUN_0603E438
FUN_0603E438:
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
    mov.l .L_pool_0603E550, r1
    mov.l @r1, r1
    extu.w r14, r2
    mov.l r1, @(12, r15)
    mov #0x7, r1
    cmp/hi r1, r2
    bt/s .L_0603E46A
    mov r14, r11
    mov r14, r1
    add #0x1, r1
    bra .L_0603E46E
    exts.w r1, r13
.L_0603E46A:
    mov #0x0, r11
    mov #0x8, r13
.L_0603E46E:
    cmp/ge r13, r11
    bt .L_0603E50E
    mov #0x1F, r12
.L_0603E474:
    mov.w .L_wpool_0603E54C, r1
    mov.l @(12, r15), r0
    mov r11, r2
    mov.l @(r0, r1), r1
    add r2, r2
    mov r2, r0
    mov.w @(r0, r1), r1
    mov.l @r15, r5
    mov r1, r9
    shll16 r9
    mov.l .L_main_FUN_06006074_0603E554, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    swap.w r1, r10
    exts.w r10, r10
    cmp/gt r12, r10
    bf .L_0603E49A
    mov r12, r10
.L_0603E49A:
    mov.l @(4, r15), r5
    mov.l .L_main_FUN_06006074_0603E554, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    swap.w r1, r8
    exts.w r8, r8
    cmp/gt r12, r8
    bf .L_0603E4AE
    mov r12, r8
.L_0603E4AE:
    mov.l @(8, r15), r5
    mov.l .L_main_FUN_06006074_0603E554, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    swap.w r1, r1
    exts.w r1, r1
    cmp/gt r12, r1
    bf .L_0603E4C2
    mov r12, r1
.L_0603E4C2:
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
    mov.l .L_VAR_06046B70_0603E558, r0
    mov.w r2, @(r0, r3)
    mov.l .L_VAR_06046B70_0603E558, r2
    add r3, r2
    mov r2, r3
    mov.w @r2, r1
    add #0x2, r3
    mov.w r1, @r3
    mov r2, r3
    mov.w @r2, r1
    add #0x4, r3
    mov.w r1, @r3
    mov r2, r3
    mov.w @r2, r1
    add #0x6, r3
    mov.w r1, @r3
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    cmp/ge r13, r11
    bf .L_0603E474
.L_0603E50E:
    extu.w r14, r2
    mov #0x7, r1
    cmp/hi r1, r2
    bt/s .L_0603E52C
    mov r14, r4
    shll2 r4
    add r4, r4
    mov.l .L_pool_0603E55C, r1
    mov r4, r5
    add r1, r5
    mov.l .L_VAR_06046B70_0603E558, r1
    add r1, r4
    mov.l .L_main_FUN_060165D4_0603E560, r1
    bra .L_0603E534
    mov #0x8, r6
.L_0603E52C:
    mov.l .L_pool_0603E55C, r5
    mov.l .L_VAR_06046B70_0603E558, r4
    mov.l .L_main_FUN_060165D4_0603E560, r1
    mov #0x40, r6
.L_0603E534:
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
.L_wpool_0603E54C:
    .2byte 0x00A8
    .2byte 0x0000
    .balign 4
.L_pool_0603E550:
    .4byte 0x0022C000
.L_main_FUN_06006074_0603E554:
    .4byte main_FUN_06006074
.L_VAR_06046B70_0603E558:
    .4byte VAR_06046B70
.L_pool_0603E55C:
    .4byte 0x25C7FEB8
.L_main_FUN_060165D4_0603E560:
    .4byte main_FUN_060165D4
