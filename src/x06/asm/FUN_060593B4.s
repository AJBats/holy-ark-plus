/* FUN_060593B4: the disc's 060593B4-06059463 */
    .global FUN_060593B4
FUN_060593B4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov #0x0, r2
    mov #0x1F, r6
    mov.l .L_main_DAT_0601F544_06059454, r1
    mov.l @r1, r3
    mov #0x2A, r7
    mul.l r7, r2
.L_060593CE:
    sts macl, r0
    mov.w @(r0, r3), r1
    cmp/eq r11, r1
    bt/s .L_060593E2
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_060593CE
    mul.l r7, r2
.L_060593E2:
    mov r2, r9
    mov #0x1F, r1
    cmp/gt r1, r9
    bt/s .L_06059442
    mov #0x0, r10
    mov.l .L_main_DAT_0601F544_06059454, r12
    mov #0x2A, r1
.L_060593F0:
    mul.l r1, r9
    mov.l @r12, r0
    sts macl, r8
    mov.w @(r0, r8), r4
    mov #0x7, r1
    cmp/gt r1, r4
    bf/s .L_06059436
    mov r9, r1
    mov.l .L_FUN_0605A97C_06059458, r0
    jsr @r0
    nop
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_06059436
    mov r9, r1
    mov.l @r12, r0
    mov.w @(r0, r8), r4
    mov.l .L_FUN_06058158_0605945C, r0
    jsr @r0
    nop
    exts.w r0, r0
    cmp/eq #0x1, r0
    bt/s .L_06059436
    mov r9, r1
    mov.l .L_FUN_0605ADA8_06059460, r0
    jsr @r0
    mov r11, r4
    exts.b r0, r1
    tst r1, r1
    bf/s .L_06059436
    mov r9, r1
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov r9, r1
.L_06059436:
    add #0x1, r1
    exts.w r1, r9
    mov #0x1F, r1
    cmp/gt r1, r9
    bf/s .L_060593F0
    mov #0x2A, r1
.L_06059442:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_DAT_0601F544_06059454:
    .4byte main_DAT_0601F544
.L_FUN_0605A97C_06059458:
    .4byte FUN_0605A97C
.L_FUN_06058158_0605945C:
    .4byte FUN_06058158
.L_FUN_0605ADA8_06059460:
    .4byte FUN_0605ADA8
