/* FUN_0606D4B8: the disc's 0606D4B8-0606D5C7 */
    .global FUN_0606D4B8
FUN_0606D4B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0606D5AE, r3
    add r3, r15
    mov r4, r13
    mov r5, r11
    exts.b r6, r6
    mov r15, r2
    mov #0x44, r1
    mov #0x0, r3
.L_0606D4D6:
    mov.l r3, @r2
    add #-0x1, r1
    exts.w r1, r1
    tst r1, r1
    bf/s .L_0606D4D6
    add #0x4, r2
    mov #0x3, r1
    cmp/hi r1, r6
    bt/s .L_0606D586
    mov r6, r1
    add r1, r1
    mova DAT_0606D4F8, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_0606D4F8:
DAT_0606D4F8:
    .2byte .L_0606D500 - .L_base_0606D4F8
    .2byte .L_0606D50C - .L_base_0606D4F8
    .2byte .L_0606D526 - .L_base_0606D4F8
    .2byte .L_0606D554 - .L_base_0606D4F8
.L_0606D500:
    mov.l .L_FUN_0606D65C_0606D5B4, r1
    mov r11, r5
    jsr @r1
    mov r15, r4
    bra .L_0606D51C
    nop
.L_0606D50C:
    mov.l .L_FUN_0606D65C_0606D5B4, r8
    mov r11, r5
    jsr @r8
    mov r15, r4
    mov r15, r4
    add #0x1, r4
    jsr @r8
    mov r11, r5
.L_0606D51C:
    mov.l .L_FUN_0606D5C8_0606D5B8, r1
    jsr @r1
    mov r15, r4
    bra .L_0606D588
    mov #0x0, r1
.L_0606D526:
    mov.l .L_VAR_0607B5F0_0606D5BC, r1
    mov.b @r1, r1
    mov.l .L_FUN_0606DDE8_0606D5C0, r10
    mov #0x8, r4
    jsr @r10
    extu.b r1, r12
    mov r15, r4
    add #0x11, r4
    mov.l .L_FUN_0606D65C_0606D5B4, r9
    jsr @r9
    mov r11, r5
    mov.l .L_FUN_0606D5C8_0606D5B8, r8
    jsr @r8
    mov r15, r4
    jsr @r10
    mov r12, r4
    mov r11, r5
    jsr @r9
    mov r15, r4
    jsr @r8
    mov r15, r4
    bra .L_0606D588
    mov #0x0, r1
.L_0606D554:
    mov.l .L_VAR_0607B5F0_0606D5BC, r1
    mov.b @r1, r1
    mov.l .L_FUN_0606DDE8_0606D5C0, r9
    mov #0x8, r4
    jsr @r9
    extu.b r1, r12
    mov r15, r4
    add #0x12, r4
    mov.l .L_FUN_0606D65C_0606D5B4, r8
    jsr @r8
    mov r11, r5
    mov.l .L_FUN_0606D5C8_0606D5B8, r10
    jsr @r10
    mov r15, r4
    jsr @r9
    mov r12, r4
    mov r11, r5
    jsr @r8
    mov r15, r4
    mov r15, r4
    add #0x1, r4
    jsr @r8
    mov r11, r5
    jsr @r10
    mov r15, r4
.L_0606D586:
    mov #0x0, r1
.L_0606D588:
    mov.l r1, @-r15
    mov.l .L_FUN_0606C384_0606D5C4, r1
    mov r15, r7
    add #0x4, r7
    mov #0x10, r6
    mov #0x10, r5
    jsr @r1
    mov r13, r4
    add #0x4, r15
    mov.w .L_wpool_0606D5B0, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606D5AE:
    .2byte 0xFEF0
.L_wpool_0606D5B0:
    .2byte 0x0110
    .2byte 0x0000
    .balign 4
.L_FUN_0606D65C_0606D5B4:
    .4byte FUN_0606D65C
.L_FUN_0606D5C8_0606D5B8:
    .4byte FUN_0606D5C8
.L_VAR_0607B5F0_0606D5BC:
    .4byte VAR_0607B5F0
.L_FUN_0606DDE8_0606D5C0:
    .4byte FUN_0606DDE8
.L_FUN_0606C384_0606D5C4:
    .4byte FUN_0606C384
