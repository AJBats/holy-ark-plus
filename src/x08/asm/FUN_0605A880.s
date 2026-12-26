/* FUN_0605A880: the disc's 0605A880-0605A957 */
    .global FUN_0605A880
FUN_0605A880:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r8
    mov r5, r11
    mov r6, r10
    mov.l .L_FUN_06059EFC_0605A938, r0
    jsr @r0
    mov r7, r9
    cmp/eq #0x1, r0
    bf/s .L_0605A8EE
    mov r14, r1
    mov.l @(24, r8), r1
    mov.w .L_wpool_0605A932, r2
    cmp/eq r2, r1
    bt/s .L_0605A8BA
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    and #0x40, r0
    tst r0, r0
    bt/s .L_0605A91E
    mov #0x1, r0
.L_0605A8BA:
    mov.l @r8, r1
    tst r1, r1
    bt/s .L_0605A91E
    mov #0x1, r0
    mov.l @(48, r8), r2
    mov.l @(44, r8), r1
    cmp/ge r1, r2
    bt .L_0605A91E
    mov.l .L_FUN_0605A474_0605A93C, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0605A314_0605A940, r1
    jsr @r1
    mov r8, r4
    mov.l .L_pool_0605A944, r12
    mov.l r12, @(20, r8)
    mov.w .L_wpool_0605A934, r12
    mov.l r12, @(24, r8)
    mov r8, r2
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_0605A948, r3
    and r3, r1
    mov.w r1, @r2
    bra .L_0605A91E
    mov #0x1, r0
.L_0605A8EE:
    add #0x4, r1
    mov.l r1, @-r15
    mov.l r14, @-r15
    mov.l .L_FUN_0605A610_0605A94C, r0
    mov r9, r7
    mov r10, r6
    mov r11, r5
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.l .L_FUN_0605A814_0605A950, r0
    mov.l @(4, r14), r7
    mov r10, r6
    mov.l @r14, r5
    jsr @r0
    mov r8, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_0605A91C
    add #0x8, r15
    mov.l .L_FUN_06059DFC_0605A954, r0
    jsr @r0
    mov r1, r4
.L_0605A91C:
    mov r9, r0
.L_0605A91E:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605A932:
    .2byte 0x0101
.L_wpool_0605A934:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_FUN_06059EFC_0605A938:
    .4byte FUN_06059EFC
.L_FUN_0605A474_0605A93C:
    .4byte FUN_0605A474
.L_FUN_0605A314_0605A940:
    .4byte FUN_0605A314
.L_pool_0605A944:
    .4byte 0x7FFFFFFF
.L_pool_0605A948:
    .4byte 0x0000FFBF
.L_FUN_0605A610_0605A94C:
    .4byte FUN_0605A610
.L_FUN_0605A814_0605A950:
    .4byte FUN_0605A814
.L_FUN_06059DFC_0605A954:
    .4byte FUN_06059DFC
