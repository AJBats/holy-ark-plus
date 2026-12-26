/* FUN_06014E38: the disc's 06014E38-06014F3B */
    .global FUN_06014E38
FUN_06014E38:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    mov r4, r12
    mov.l .L_pool_06014F0C, r13
    mov #0x0, r8
    cmp/ge r12, r8
    bt/s .L_06014EF8
    sts.l pr, @-r15
    mov.l .L_VAR_060262B4_06014F10, r11
    mov.l .L_DAT_0601F8AE_06014F14, r14
    mov.l .L_VAR_0601F940_06014F18, r9
    mov #0x0, r10
.L_06014E5A:
    mov.l .L_FUN_06015214_06014F1C, r0
    jsr @r0
    nop
    mov.l .L_VAR_06021876_06014F20, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06014EAA
    mov.b @r11, r1
    tst r1, r1
    bt/s .L_06014E9E
    mov #0x1, r1
    mov.b r1, @r14
    mov.w @r9, r0
    and #0x70, r0
    tst r0, r0
    bt .L_06014E84
    mov.l .L_VAR_0601F940_06014F18, r1
.L_06014E7C:
    mov.w @r1, r0
    and #0x70, r0
    tst r0, r0
    bf .L_06014E7C
.L_06014E84:
    mov.w .L_wpool_06014F0A, r2
.L_06014E86:
    mov.w @r9, r1
    exts.w r1, r1
    tst r1, r1
    bt .L_06014E86
    mov.w @r9, r1
    and r2, r1
    exts.w r1, r1
    tst r1, r1
    bt .L_06014EAA
    mov.b r10, @r11
    bra .L_06014EAA
    nop
.L_06014E9E:
    mov.w @r9, r0
    and #0x70, r0
    cmp/eq #0x70, r0
    bf/s .L_06014EAA
    mov #0x1, r1
    mov.b r1, @r11
.L_06014EAA:
    mov.b r10, @r14
    mov.l .L_VAR_0602B428_06014F24, r2
.L_06014EAE:
    mov.b @r2, r1
    exts.b r1, r1
    cmp/pl r1
    bf .L_06014EAE
    mov.w @r13, r0
    and #0x2, r0
    tst r0, r0
    bf/s .L_06014ED2
    mov #0x1E, r2
    mov.l .L_VAR_0602B428_06014F24, r3
.L_06014EC2:
    mov.b @r3, r1
    exts.b r1, r1
    cmp/gt r2, r1
    bt .L_06014ED2
    mov.w @r13, r0
    and #0x2, r0
    tst r0, r0
    bt .L_06014EC2
.L_06014ED2:
    mov.l .L_FUN_060053EA_06014F28, r1
    jsr @r1
    add #0x1, r8
    mov.l .L_VAR_0602B428_06014F24, r1
    mov.b r10, @r1
    mov.l .L_DAT_0601F518_06014F2C, r7
    mov.l .L_DAT_0601F514_06014F30, r1
    mov.w @r1, r2
    mov.l .L_DAT_0601F55C_06014F34, r3
    mov.w @r3, r1
    mov #0x1, r4
    xor r2, r1
    and r2, r1
    mov.w r1, @r7
    mov.l .L_FUN_06014B68_06014F38, r1
    jsr @r1
    mov.w r2, @r3
    cmp/ge r12, r8
    bf .L_06014E5A
.L_06014EF8:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06014F0A:
    .2byte 0x0800
    .balign 4
.L_pool_06014F0C:
    .4byte 0x25D00010
.L_VAR_060262B4_06014F10:
    .4byte VAR_060262B4
.L_DAT_0601F8AE_06014F14:
    .4byte DAT_0601F8AE
.L_VAR_0601F940_06014F18:
    .4byte VAR_0601F940
.L_FUN_06015214_06014F1C:
    .4byte FUN_06015214
.L_VAR_06021876_06014F20:
    .4byte VAR_06021876
.L_VAR_0602B428_06014F24:
    .4byte VAR_0602B428
.L_FUN_060053EA_06014F28:
    .4byte FUN_060053EA
.L_DAT_0601F518_06014F2C:
    .4byte DAT_0601F518
.L_DAT_0601F514_06014F30:
    .4byte DAT_0601F514
.L_DAT_0601F55C_06014F34:
    .4byte DAT_0601F55C
.L_FUN_06014B68_06014F38:
    .4byte FUN_06014B68
