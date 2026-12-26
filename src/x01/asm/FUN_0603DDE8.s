/* FUN_0603DDE8: the disc's 0603DDE8-0603DF6F */
    .global FUN_0603DDE8
FUN_0603DDE8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r7, r13
    mov.w .L_wpool_0603DE88, r14
    mov.l .L_pool_0603DE8C, r1
    add r1, r4
    swap.w r4, r10
    exts.w r10, r10
    add r1, r5
    add r1, r6
    mov.l .L_VAR_06046CF0_0603DE90, r1
    mov.w @r1, r4
    swap.w r5, r12
    exts.w r12, r12
    mov.l .L_VAR_06046D06_0603DE94, r1
    mov.w @r1, r1
    swap.w r6, r11
    exts.w r11, r11
    mov.l r1, @r15
    sub r1, r4
    mov.l .L_VAR_06046D08_0603DE98, r1
    mov.w @r1, r6
    mov.l .L_main_FUN_0601F1E4_0603DE9C, r7
    jsr @r7
    mov r6, r5
    mov r0, r5
    exts.w r5, r8
    mov r10, r4
    mov.l @r15, r0
    mov r6, r5
    jsr @r7
    sub r0, r4
    mov r0, r7
    exts.w r7, r4
    cmp/pl r4
    bt/s .L_0603DE44
    mov #0x0, r3
    bra .L_0603DE5A
    mov #0x1, r4
.L_0603DE44:
    cmp/eq r8, r4
    bf/s .L_0603DE50
    mov r4, r1
    add #-0x1, r1
    bra .L_0603DE5A
    exts.w r1, r3
.L_0603DE50:
    add #-0x1, r1
    exts.w r1, r3
    mov r4, r1
    add #0x1, r1
    exts.w r1, r4
.L_0603DE5A:
    cmp/gt r8, r4
    bf .L_0603DE6E
    mov r8, r4
    cmp/pl r4
    bf/s .L_0603DE6C
    mov r4, r1
    add #-0x1, r1
    bra .L_0603DE6E
    exts.w r1, r3
.L_0603DE6C:
    mov #0x0, r3
.L_0603DE6E:
    mov.l .L_VAR_06046A30_0603DEA0, r1
    mov.l @r1, r2
    mov r3, r1
    shll2 r1
    mov r1, r0
    cmp/eq r8, r4
    bt/s .L_0603DEA4
    mov.l @(r0, r2), r3
    mov r4, r1
    shll2 r1
    mov r1, r0
    bra .L_0603DEB2
    mov.l @(r0, r2), r9
.L_wpool_0603DE88:
    .2byte 0x12C0
    .2byte 0x0000
    .balign 4
.L_pool_0603DE8C:
    .4byte 0x00008000
.L_VAR_06046CF0_0603DE90:
    .4byte VAR_06046CF0
.L_VAR_06046D06_0603DE94:
    .4byte VAR_06046D06
.L_VAR_06046D08_0603DE98:
    .4byte VAR_06046D08
.L_main_FUN_0601F1E4_0603DE9C:
    .4byte main_FUN_0601F1E4
.L_VAR_06046A30_0603DEA0:
    .4byte VAR_06046A30
.L_0603DEA4:
    mov.l .L_VAR_060469F0_0603DF6C, r1
    mov.w @r1, r1
    mov.l @r2, r9
    extu.w r1, r1
    shll2 r1
    shll2 r1
    add r1, r9
.L_0603DEB2:
    mov r3, r5
    mov r5, r6
    mov r10, r0
    mov r5, r4
    add #0x4, r4
    mov.w @r6+, r1
    cmp/hs r9, r5
    sub r1, r0
    mov r0, r1
    exts.w r1, r2
    mov r12, r0
    mov.w @r6, r1
    muls.w r2, r2
    sub r1, r0
    mov r0, r1
    exts.w r1, r7
    mov r11, r0
    sts macl, r2
    mov.w @r4, r1
    muls.w r7, r7
    sub r1, r0
    mov r0, r1
    exts.w r1, r3
    sts macl, r1
    add r1, r2
    mov r2, r8
    muls.w r3, r3
    mov.l r5, @r15
    sts macl, r1
    bt/s .L_0603DF36
    add r1, r8
.L_0603DEF0:
    mov.l @r15, r0
    mov.w @r0, r1
    mov r10, r0
    sub r1, r0
    mov r0, r1
    exts.w r1, r2
    mov r12, r0
    mov.w @r6, r1
    muls.w r2, r2
    sub r1, r0
    mov r0, r1
    exts.w r1, r7
    mov r11, r0
    sts macl, r2
    mov.w @r4, r1
    muls.w r7, r7
    sub r1, r0
    mov r0, r1
    exts.w r1, r3
    sts macl, r1
    muls.w r3, r3
    add r1, r2
    sts macl, r1
    add r1, r2
    cmp/gt r2, r8
    bf .L_0603DF28
    mov.l @r15, r5
    mov r2, r8
.L_0603DF28:
    add #0x10, r4
    mov.l @r15, r0
    add #0x10, r6
    add #0x10, r0
    cmp/hs r9, r0
    bf/s .L_0603DEF0
    mov.l r0, @r15
.L_0603DF36:
    mov r5, r0
    mov.w @r0+, r1
    shll16 r1
    mov.l r1, @r13
    mov.w @r0, r1
    shll16 r1
    mov.l r1, @(4, r13)
    mov r5, r1
    add #0x4, r1
    mov.w @r1, r1
    shll16 r1
    cmp/ge r14, r8
    bf/s .L_0603DF56
    mov.l r1, @(8, r13)
    bra .L_0603DF58
    mov #0x0, r0
.L_0603DF56:
    mov r5, r0
.L_0603DF58:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060469F0_0603DF6C:
    .4byte VAR_060469F0
