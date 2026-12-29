/* FUN_0601C130: the disc's 0601C130-0601C20F */
    .global FUN_0601C130
FUN_0601C130:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov r4, r9
    mov r5, r6
    mov r9, r10
    mov.l .L_VAR_0602BC24_0601C1F8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0601C1F4, r2
    mov r1, r8
    add r2, r8
    mov.l @(16, r8), r1
    tst r1, r1
    bf/s .L_0601C180
    add #0x1C, r10
    mov r14, r1
    add #0x4, r1
    mov.l @(36, r10), r5
    mov.l .L_FUN_0601C934_0601C1FC, r0
    mov.l @(32, r9), r4
    mov r14, r7
    jsr @r0
    mov.l r1, @-r15
    tst r0, r0
    bf/s .L_0601C180
    add #0x4, r15
    mov.l .L_FUN_0601D12C_0601C200, r0
    jsr @r0
    nop
    tst r0, r0
    bf/s .L_0601C180
    mov.l @(4, r14), r1
    cmp/pl r1
    bt/s .L_0601C184
    mov r14, r7
.L_0601C180:
    bra .L_0601C1E2
    mov #0x0, r0
.L_0601C184:
    add #0x8, r7
    mov #0x0, r11
    mov.l r11, @-r15
    mov.l r11, @-r15
    mov r14, r1
    add #0x10, r1
    mov.l r1, @-r15
    mov r14, r1
    add #0xC, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0601A224_0601C204, r1
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_0601BFD4_0601C208, r0
    jsr @r0
    mov r10, r4
    mov r0, r2
    mov.l @r14, r3
    mov.l @(12, r14), r1
    add r3, r2
    cmp/ge r1, r2
    bf/s .L_0601C1CA
    add #0x10, r15
    mov.l @(16, r14), r1
    tst r1, r1
    bt/s .L_0601C1CA
    cmp/pl r3
    bf/s .L_0601C1CA
    mov.l @(8, r14), r2
    sub r1, r2
    mov.l @(4, r14), r1
    sub r2, r1
    mov.l r1, @(4, r14)
.L_0601C1CA:
    mov.l .L_FUN_0601DD48_0601C20C, r0
    jsr @r0
    mov #0x0, r11
    mov.l r11, @(4, r8)
    mov.l @(4, r14), r11
    mov.l r0, @r8
    mov.l r11, @(8, r8)
    mov.l @r14, r11
    mov r8, r0
    mov.l r11, @(12, r8)
    mov #0x1, r11
    mov.l r11, @(16, r8)
.L_0601C1E2:
    add #0x14, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601C1F4:
    .2byte 0x0438
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC24_0601C1F8:
    .4byte VAR_0602BC24
.L_FUN_0601C934_0601C1FC:
    .4byte FUN_0601C934
.L_FUN_0601D12C_0601C200:
    .4byte FUN_0601D12C
.L_FUN_0601A224_0601C204:
    .4byte FUN_0601A224
.L_FUN_0601BFD4_0601C208:
    .4byte FUN_0601BFD4
.L_FUN_0601DD48_0601C20C:
    .4byte FUN_0601DD48
