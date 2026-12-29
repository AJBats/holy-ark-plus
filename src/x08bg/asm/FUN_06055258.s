/* FUN_06055258: the disc's 06055258-060552EF */
    .global FUN_06055258
FUN_06055258:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l @r4, r4
    mov.w .L_wpool_060552DE, r0
    mov.l @r5, r5
    mov r4, r8
    add #0x38, r8
    mov r5, r7
    mov r8, r1
    mov.l @(r0, r4), r9
    add #0x7C, r1
    mov.l @r1, r1
    add #0x38, r7
    tst r1, r1
    bt/s .L_060552D0
    mov.l @(r0, r5), r6
    mov r7, r1
    add #0x7C, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_060552D0
    mov.l @(32, r4), r2
    mov.l @(32, r5), r1
    cmp/eq r1, r2
    bf .L_060552B8
    mov.l @(36, r4), r2
    mov.l @(36, r5), r1
    cmp/eq r1, r2
    bf .L_060552B8
    mov.l @(40, r4), r2
    mov.l @(40, r5), r1
    cmp/eq r1, r2
    bf .L_060552B8
    mov.l @(36, r9), r2
    mov.l .L_pool_060552E8, r3
    mov.l @(36, r6), r1
    and r3, r2
    and r3, r1
    cmp/eq r1, r2
    bf .L_060552B8
    mov.w .L_wpool_060552E0, r0
    mov.l @(r0, r8), r2
    mov.l @(r0, r7), r1
    cmp/eq r1, r2
    bt .L_060552BE
.L_060552B8:
    mov.w .L_wpool_060552E2, r4
    bra .L_060552CA
    nop
.L_060552BE:
    mov.l @(56, r9), r2
    mov.l @(56, r6), r1
    cmp/eq r1, r2
    bt/s .L_060552D2
    movt r0
    mov.w .L_wpool_060552E4, r4
.L_060552CA:
    mov.l .L_FUN_06053FC0_060552EC, r1
    jsr @r1
    nop
.L_060552D0:
    mov #0x0, r0
.L_060552D2:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060552DE:
    .2byte 0x0180
.L_wpool_060552E0:
    .2byte 0x008C
.L_wpool_060552E2:
    .2byte 0x0602
.L_wpool_060552E4:
    .2byte 0x0603
    .2byte 0x0000
    .balign 4
.L_pool_060552E8:
    .4byte 0x00FFFF00
.L_FUN_06053FC0_060552EC:
    .4byte FUN_06053FC0
