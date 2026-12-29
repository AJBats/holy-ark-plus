/* FUN_060398D4: the disc's 060398D4-06039A77 */
    .global FUN_060398D4
FUN_060398D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x2C, r15
    mov.l .L_DAT_0603C974_06039A60, r1
    mov.w @r1, r2
    mov.w .L_wpool_06039A5E, r3
    mov.l .L_VAR_0603CDAC_06039A64, r8
    mov #0x0, r13
    mov r8, r12
    add #0x14, r12
    mov r8, r10
    add #0x2, r10
    mov r8, r9
    add #0x12, r9
    mov r8, r14
    add #0x8, r14
    mov r8, r11
    add #0x10, r11
    add r3, r2
    mov.w r2, @r1
    mov.l r13, @(12, r15)
    mov r8, r13
    add #0x18, r13
    mov.l r13, @(16, r15)
    mov r8, r13
    add #0xE, r13
    mov.l r13, @(20, r15)
    mov r8, r13
    add #0xC, r13
    mov.l r13, @(24, r15)
    mov r8, r13
    add #0x16, r13
    mov.l r13, @(28, r15)
    mov r8, r13
    add #0xA, r13
    mov.l r13, @(32, r15)
    mov r8, r13
    add #0x6, r13
    mov.l r13, @(36, r15)
    mov r8, r13
    add #0x4, r13
    mov.l r13, @(40, r15)
.L_06039934:
    mov.w @r11, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06039A00
    tst r0, r0
    bt/s .L_0603998A
    add #-0x1, r1
    mov.w r1, @r11
    exts.w r1, r1
    mov r1, r0
    add r0, r0
    mov.l .L_DAT_0603C96C_06039A68, r1
    mov.w @(r0, r1), r1
    mov.l @(40, r15), r13
    mov.w @r14, r2
    mov r1, r3
    mov.w @r13, r1
    sub r2, r1
    mul.l r3, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06039962
    add #0x7, r1
.L_06039962:
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.w r1, @r8
    mov.l @(36, r15), r13
    mov.w @r13, r1
    mov.l @(32, r15), r13
    mov.w @r13, r2
    sub r2, r1
    mul.l r3, r1
    sts macl, r1
    cmp/pz r1
    bt .L_06039980
    add #0x7, r1
.L_06039980:
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.w r1, @r10
.L_0603998A:
    mov.w @r9, r1
    add #-0x1, r1
    mov.w r1, @r9
    exts.w r1, r1
    cmp/pz r1
    bt/s .L_0603999A
    mov #0xA, r1
    mov.w r1, @r9
.L_0603999A:
    mov.w @r9, r1
    mov.l @(28, r15), r13
    mov r1, r0
    add r0, r0
    mov.l .L_FUN_0603C94C_06039A6C, r1
    mov.w @(r0, r1), r2
    mov.w @r13, r0
    tst r0, r0
    bt/s .L_060399B6
    cmp/eq #0x1, r0
    bt/s .L_060399F0
    mov.l @(16, r15), r13
    bra .L_06039A02
    add #0x1A, r12
.L_060399B6:
    mov r2, r1
    mov.w @r8, r6
    add #-0x9, r1
    mov.w @r10, r7
    exts.w r1, r2
    mov.l @(24, r15), r13
    mov r6, r1
    sub r2, r1
    exts.w r1, r4
    mov r7, r1
    sub r2, r1
    exts.w r1, r5
    mov.w @r13, r1
    add #-0x1, r2
    add r1, r6
    mov.l @(20, r15), r13
    add r2, r6
    mov.w @r13, r1
    exts.w r6, r6
    add r1, r7
    add r2, r7
    mov.w @r12, r1
    extu.w r1, r1
    mov.l r1, @-r15
    mov.l .L_main_FUN_06016E38_06039A70, r1
    jsr @r1
    exts.w r7, r7
    bra .L_06039A00
    add #0x4, r15
.L_060399F0:
    mov.w @r8, r4
    mov.w @r10, r5
    mov.w @r12, r7
    mov.w @r13, r6
    mov.l .L_main_FUN_06016D14_06039A74, r0
    jsr @r0
    mov.l r2, @-r15
    add #0x4, r15
.L_06039A00:
    add #0x1A, r12
.L_06039A02:
    add #0x1A, r10
    mov.l @(16, r15), r13
    add #0x1A, r9
    add #0x1A, r13
    mov.l r13, @(16, r15)
    mov.l @(20, r15), r13
    add #0x1A, r14
    add #0x1A, r13
    mov.l r13, @(20, r15)
    mov.l @(24, r15), r13
    add #0x1A, r11
    add #0x1A, r13
    mov.l r13, @(24, r15)
    mov.l @(28, r15), r13
    mov.l @(12, r15), r1
    add #0x1A, r13
    mov.l r13, @(28, r15)
    mov.l @(32, r15), r13
    add #0x1, r1
    add #0x1A, r13
    mov.l r13, @(32, r15)
    mov.l @(36, r15), r13
    exts.w r1, r1
    add #0x1A, r13
    mov.l r13, @(36, r15)
    mov.l @(40, r15), r13
    mov.l r1, @(12, r15)
    add #0x1A, r13
    mov.l r13, @(40, r15)
    mov.l @(12, r15), r13
    mov #0x8, r1
    cmp/gt r1, r13
    bt/s .L_06039A4A
    add #0x1A, r8
    bra .L_06039934
    nop
.L_06039A4A:
    add #0x2C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06039A5E:
    .2byte 0xFC00
    .balign 4
.L_DAT_0603C974_06039A60:
    .4byte DAT_0603C974
.L_VAR_0603CDAC_06039A64:
    .4byte VAR_0603CDAC
.L_DAT_0603C96C_06039A68:
    .4byte DAT_0603C96C
.L_FUN_0603C94C_06039A6C:
    .4byte FUN_0603C94C
.L_main_FUN_06016E38_06039A70:
    .4byte main_FUN_06016E38
.L_main_FUN_06016D14_06039A74:
    .4byte main_FUN_06016D14
