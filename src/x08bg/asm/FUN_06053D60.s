/* FUN_06053D60: the disc's 06053D60-06053E43 */
    .global FUN_06053D60
FUN_06053D60:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov r4, r9
    mov.l .L_FUN_0605489C_06053E30, r0
    jsr @r0
    mov r5, r10
    mov #0x0, r8
    mov r14, r7
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_06054610_06053E34, r1
    mov r14, r5
    jsr @r1
    mov r9, r4
    mov.l @(4, r14), r2
    mov.w .L_wpool_06053E22, r1
    cmp/gt r1, r2
    bf/s .L_06053E0A
    cmp/gt r2, r10
    bf/s .L_06053D9E
    mov r10, r8
    mov r2, r8
.L_06053D9E:
    cmp/pz r8
    bt/s .L_06053DA6
    mov r8, r2
    add r1, r2
.L_06053DA6:
    mov.l .L_main_FUN_0601F1B2_06053E38, r1
    jsr @r1
    mov r2, r4
    mov.w .L_wpool_06053E24, r1
    mul.l r1, r4
    cmp/pl r4
    bf/s .L_06053E0A
    sts macl, r8
    mov.w .L_wpool_06053E26, r2
    mov.w .L_wpool_06053E28, r3
    mov.w .L_wpool_06053E2A, r10
    mov r3, r12
    mov.l @r9, r1
    mov.w .L_wpool_06053E2C, r8
    mov.l @r14, r13
    mov r1, r0
    mov.l r13, @(r0, r2)
    mov.l @r9, r1
    mov.w .L_wpool_06053E2E, r2
    sts macl, r13
    mov r1, r0
    mov.l r13, @(r0, r2)
    mov.l @r9, r1
    mov r2, r11
    mov #0x0, r13
    mov r1, r0
    mov.l r13, @(r0, r3)
    mov.l .L_pool_06053E3C, r1
    mov.l r9, @r1
.L_06053DE0:
    mov.l .L_FUN_0605B39C_06053E40, r0
    jsr @r0
    nop
    cmp/eq r10, r0
    bt .L_06053DFC
    mov.l @r9, r3
    mov r3, r0
    mov.l @(r0, r12), r2
    mov.l @(r0, r11), r1
    cmp/ge r1, r2
    bf .L_06053DE0
    mov.l @(r0, r8), r1
    tst r1, r1
    bf .L_06053DE0
.L_06053DFC:
    mov.l .L_pool_06053E3C, r1
    mov #0x0, r13
    mov.l r13, @r1
    mov.l @r9, r1
    mov.w .L_wpool_06053E28, r2
    mov r1, r0
    mov.l @(r0, r2), r8
.L_06053E0A:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_06053E22:
    .2byte 0x07FF
.L_wpool_06053E24:
    .2byte 0x0800
.L_wpool_06053E26:
    .2byte 0x019C
.L_wpool_06053E28:
    .2byte 0x01A4
.L_wpool_06053E2A:
    .2byte 0x0100
.L_wpool_06053E2C:
    .2byte 0x0194
.L_wpool_06053E2E:
    .2byte 0x01A0
    .balign 4
.L_FUN_0605489C_06053E30:
    .4byte FUN_0605489C
.L_FUN_06054610_06053E34:
    .4byte FUN_06054610
.L_main_FUN_0601F1B2_06053E38:
    .4byte main_FUN_0601F1B2
.L_pool_06053E3C:
    .4byte 0x060CAE54
.L_FUN_0605B39C_06053E40:
    .4byte FUN_0605B39C
