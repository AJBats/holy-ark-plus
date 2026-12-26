/* FUN_0601BE8C: the disc's 0601BE8C-0601BF37 */
    .global FUN_0601BE8C
FUN_0601BE8C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r4, r8
    mov r5, r1
    mov r6, r9
    mov r8, r10
    add #0x1C, r10
    mov.l .L_FUN_0601C934_0601BF28, r0
    mov.l @(36, r10), r5
    mov r14, r7
    mov.l @(32, r8), r4
    mov r1, r6
    jsr @r0
    mov.l r9, @-r15
    tst r0, r0
    bf/s .L_0601BEC6
    add #0x4, r15
    mov.l .L_FUN_0601D12C_0601BF2C, r0
    jsr @r0
    nop
    tst r0, r0
    bt/s .L_0601BECA
    tst r9, r9
.L_0601BEC6:
    bra .L_0601BF16
    mov #0x0, r0
.L_0601BECA:
    bt/s .L_0601BF14
    mov r14, r7
    add #0x4, r7
    mov #0x0, r11
    mov.l r11, @-r15
    mov.l r11, @-r15
    mov r14, r1
    add #0xC, r1
    mov.l r1, @-r15
    mov r14, r1
    add #0x8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0601A224_0601BF30, r1
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0601BFD4_0601BF34, r0
    jsr @r0
    mov r10, r4
    mov.l @r14, r3
    mov r0, r2
    mov.l @(8, r14), r1
    add r3, r2
    cmp/ge r1, r2
    bf/s .L_0601BF14
    mov.l @(12, r14), r1
    tst r1, r1
    bt/s .L_0601BF14
    cmp/pl r3
    bf/s .L_0601BF16
    mov.l @r14, r0
    mov.l @(4, r14), r2
    sub r1, r2
    mov.l @r9, r1
    sub r2, r1
    mov.l r1, @r9
.L_0601BF14:
    mov.l @r14, r0
.L_0601BF16:
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601C934_0601BF28:
    .4byte FUN_0601C934
.L_FUN_0601D12C_0601BF2C:
    .4byte FUN_0601D12C
.L_FUN_0601A224_0601BF30:
    .4byte FUN_0601A224
.L_FUN_0601BFD4_0601BF34:
    .4byte FUN_0601BFD4
