/* FUN_060591D4: the disc's 060591D4-0605935B */
    .global FUN_060591D4
FUN_060591D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r15, r14
    mov r4, r9
    mov r5, r11
    mov r6, r10
    mov.l r7, @(20, r14)
    mov #0x44, r3
    add r14, r3
    mov #0x1B, r13
    add r14, r13
    mov r10, r12
    add #0xC, r12
    mov.l .L_main_FUN_0601A5A0_06059328, r0
    mov.l @r3, r1
    mov r12, r4
    mov.b r1, @r13
    mov.l @(32, r10), r5
    jsr @r0
    mov.l r12, @(28, r14)
    mov.l r0, @(32, r10)
    mov #0x0, r3
    mov.l r3, @(36, r10)
    mov.l r11, @r9
    mov.l r9, @(4, r9)
    mov.l r10, @(16, r9)
    mov.l r12, @(20, r9)
    mov #0x0, r13
    mov.l r13, @(24, r9)
    mov.l r3, @(28, r9)
    mov r9, r8
    add #0x2C, r8
    mov #0x1B, r13
    add r14, r13
    mov r14, r6
    add #0xC, r6
    mov r14, r5
    add #0x8, r5
    mov.l .L_FUN_0605C098_0605932C, r1
    mov.b @r13, r13
    mov r12, r4
    jsr @r1
    mov.b r13, @r8
    mov r11, r1
    add #0x38, r1
    mov.w @r1, r0
    and #0x2, r0
    tst r0, r0
    bt/s .L_06059256
    mov #0x6, r3
    mov.l @(8, r14), r2
    mov.l @(20, r11), r1
    cmp/ge r1, r2
    bf/s .L_06059258
    mov r9, r2
    mov.b @r8, r0
    or #0x1, r0
    mov.b r0, @r8
.L_06059256:
    mov r9, r2
.L_06059258:
    add #0x2D, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov r10, r1
    add #0x6C, r1
    mov.l r3, @(52, r1)
    mov #-0x6A, r13
    extu.b r13, r13
    mov.l @(20, r9), r1
    mov.l r13, @(40, r9)
    mov.l @(28, r1), r1
    tst r1, r1
    bf/s .L_060592B8
    mov #0x1B, r13
    mov.l .L_FUN_0605917C_06059330, r0
    mov #0x40, r3
    mov.l @(20, r14), r5
    add r14, r3
    mov.l @r3, r4
    jsr @r0
    mov r14, r6
    mov.l @(28, r14), r13
    mov r0, r1
    mov.l @(40, r12), r4
    mov.l .L_main_FUN_0601C770_06059334, r0
    mov.l @(4, r13), r7
    mov r14, r6
    mov.l @(20, r13), r3
    mov r1, r5
    jsr @r0
    mov.l r3, @-r15
    mov.l .L_main_FUN_0601D12C_06059338, r0
    jsr @r0
    nop
    mov r0, r2
    tst r2, r2
    bt/s .L_060592AE
    add #0x4, r15
    mov.l .L_FUN_06058FAC_0605933C, r1
    jsr @r1
    mov r2, r4
    bra .L_06059312
    mov #0x0, r0
.L_060592AE:
    mov.l .L_pool_06059340, r5
    mov.l .L_main_FUN_0601A1E0_06059344, r1
    jsr @r1
    mov r12, r4
    mov #0x1B, r13
.L_060592B8:
    add r14, r13
    mov.b @r13, r13
    mov.l .L_FUN_06059010_06059348, r0
    mov r9, r5
    mov r11, r4
    jsr @r0
    extu.b r13, r6
    tst r0, r0
    bf/s .L_060592D0
    mov r11, r1
    bra .L_06059312
    mov #0x0, r0
.L_060592D0:
    add #0x38, r1
    mov.w @r1, r0
    and #0x22, r0
    cmp/eq #0x2, r0
    bf .L_06059310
    mov.l @(12, r11), r1
    cmp/eq r9, r1
    bf/s .L_06059312
    mov r9, r0
    mov r14, r4
    add #0x10, r4
    mov.l .L_main_FUN_0601A5F4_0605934C, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_VAR_0605F768_06059350, r1
    mov.l @r1, r1
    mov.l @(24, r1), r1
    mov.l @(16, r14), r2
    add #-0xA, r1
    cmp/ge r1, r2
    bt/s .L_06059310
    mov.l @(12, r14), r5
    mov.l .L_FUN_0605C234_06059354, r0
    jsr @r0
    mov r11, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_06059312
    mov r9, r0
    mov.l .L_FUN_06059E14_06059358, r0
    jsr @r0
    mov r2, r4
.L_06059310:
    mov r9, r0
.L_06059312:
    add #0x20, r14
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
.L_main_FUN_0601A5A0_06059328:
    .4byte main_FUN_0601A5A0
.L_FUN_0605C098_0605932C:
    .4byte FUN_0605C098
.L_FUN_0605917C_06059330:
    .4byte FUN_0605917C
.L_main_FUN_0601C770_06059334:
    .4byte main_FUN_0601C770
.L_main_FUN_0601D12C_06059338:
    .4byte main_FUN_0601D12C
.L_FUN_06058FAC_0605933C:
    .4byte FUN_06058FAC
.L_pool_06059340:
    .4byte 0x7FFFFFFF
.L_main_FUN_0601A1E0_06059344:
    .4byte main_FUN_0601A1E0
.L_FUN_06059010_06059348:
    .4byte FUN_06059010
.L_main_FUN_0601A5F4_0605934C:
    .4byte main_FUN_0601A5F4
.L_VAR_0605F768_06059350:
    .4byte VAR_0605F768
.L_FUN_0605C234_06059354:
    .4byte FUN_0605C234
.L_FUN_06059E14_06059358:
    .4byte FUN_06059E14
