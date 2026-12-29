/* FUN_0601B3B0: the disc's 0601B3B0-0601B433 */
    .global FUN_0601B3B0
FUN_0601B3B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r10
    mov r10, r7
    add #0x6C, r7
    mov.l @(56, r7), r3
    mov #0x4, r1
    cmp/hi r1, r3
    bt/s .L_0601B3F6
    mov r5, r12
    mov r3, r1
    add r1, r1
    mova DAT_0601B3E0, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_0601B3E0:
DAT_0601B3E0:
    .2byte .L_0601B3EA - .L_base_0601B3E0
    .2byte .L_0601B3EA - .L_base_0601B3E0
    .2byte .L_0601B3EA - .L_base_0601B3E0
    .2byte .L_0601B3F6 - .L_base_0601B3E0
    .2byte .L_0601B3F6 - .L_base_0601B3E0
.L_0601B3EA:
    mov.l @(52, r7), r1
    tst r1, r1
    bt/s .L_0601B3F8
    mov #0x1, r9
    bra .L_0601B3F8
    mov #0x2, r9
.L_0601B3F6:
    mov #0x1, r9
.L_0601B3F8:
    mov #0x0, r8
    cmp/ge r9, r8
    bt/s .L_0601B41C
    mov r12, r5
    mov.l .L_FUN_0601B4AC_0601B430, r11
.L_0601B402:
    jsr @r11
    mov r10, r4
    cmp/eq #0x7, r0
    bt/s .L_0601B41C
    mov r0, r2
    tst r2, r2
    bt/s .L_0601B416
    add #0x1, r8
    cmp/eq #0x6, r0
    bf .L_0601B41C
.L_0601B416:
    cmp/ge r9, r8
    bf/s .L_0601B402
    mov r12, r5
.L_0601B41C:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov r2, r0
    .balign 4
.L_FUN_0601B4AC_0601B430:
    .4byte FUN_0601B4AC
