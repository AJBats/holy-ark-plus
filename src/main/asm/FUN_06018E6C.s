/* FUN_06018E6C: the disc's 06018E6C-06018F77 */
    .global FUN_06018E6C
FUN_06018E6C:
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
    mov r4, r8
    mov r5, r11
    mov.l r6, @(4, r14)
    mov.l r7, @(8, r14)
    tst r8, r8
    bf/s .L_06018E94
    mov #0x0, r12
    mov.l .L_FUN_060198A8_06018F58, r0
    bra .L_06018F3E
    mov #-0xB, r4
.L_06018E94:
    mov r8, r13
    add #0xC, r13
    mov r8, r10
    mov.l .L_FUN_06018A70_06018F5C, r0
    jsr @r0
    mov r8, r4
    mov.l @(32, r8), r1
    mov r1, r9
    sub r0, r9
    cmp/gt r11, r9
    bf/s .L_06018EAE
    add #0x6C, r10
    mov r11, r9
.L_06018EAE:
    cmp/pz r9
    bt/s .L_06018EBA
    mov #-0x11, r4
    mov.l .L_FUN_060198A8_06018F58, r0
    bra .L_06018F3E
    nop
.L_06018EBA:
    mov.l @(4, r8), r1
    tst r1, r1
    bf/s .L_06018ECC
    mov #0x1, r11
    mov.l .L_FUN_06019E44_06018F60, r1
    mov r9, r5
    jsr @r1
    mov r13, r4
    mov #0x1, r12
.L_06018ECC:
    mov.l r11, @(4, r8)
    mov.l r14, @-r15
    mov.l .L_FUN_06018BC8_06018F64, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov r8, r4
    mov.l @r14, r0
    and #0x40, r0
    tst r0, r0
    bt/s .L_06018EFE
    add #0x4, r15
    mov.l .L_FUN_0601B288_06018F68, r1
    mov #0x0, r5
    jsr @r1
    mov r10, r4
    mov.l .L_FUN_0601BC14_06018F6C, r1
    mov r11, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov r10, r4
    bra .L_06018F28
    tst r12, r12
.L_06018EFE:
    mov.l @(52, r10), r0
    tst r0, r0
    bt/s .L_06018F0C
    mov r9, r5
    cmp/eq #0x6, r0
    bf/s .L_06018F28
    tst r12, r12
.L_06018F0C:
    mov.l .L_FUN_0601B288_06018F68, r1
    jsr @r1
    mov r10, r4
    mov.l .L_FUN_0601BC14_06018F6C, r1
    mov.l @(8, r14), r6
    mov r11, r7
    mov.l @(4, r14), r5
    jsr @r1
    mov r10, r4
    mov.l .L_FUN_0601B2E0_06018F70, r1
    jsr @r1
    mov r10, r4
    mov r11, r12
    tst r12, r12
.L_06018F28:
    bt/s .L_06018F3C
    mov #-0x10, r4
    mov.l .L_FUN_06019968_06018F74, r1
    jsr @r1
    mov r8, r4
    mov #0x1, r2
    mov.l r2, @(8, r8)
    mov.l .L_FUN_060198A8_06018F58, r0
    bra .L_06018F3E
    mov #0x0, r4
.L_06018F3C:
    mov.l .L_FUN_060198A8_06018F58, r0
.L_06018F3E:
    jsr @r0
    nop
    add #0xC, r14
    mov r14, r15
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
.L_FUN_060198A8_06018F58:
    .4byte FUN_060198A8
.L_FUN_06018A70_06018F5C:
    .4byte FUN_06018A70
.L_FUN_06019E44_06018F60:
    .4byte FUN_06019E44
.L_FUN_06018BC8_06018F64:
    .4byte FUN_06018BC8
.L_FUN_0601B288_06018F68:
    .4byte FUN_0601B288
.L_FUN_0601BC14_06018F6C:
    .4byte FUN_0601BC14
.L_FUN_0601B2E0_06018F70:
    .4byte FUN_0601B2E0
.L_FUN_06019968_06018F74:
    .4byte FUN_06019968
