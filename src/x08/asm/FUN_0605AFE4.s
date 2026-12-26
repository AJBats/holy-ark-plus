/* FUN_0605AFE4: the disc's 0605AFE4-0605B0D7
 * Nothing in the program leads here. */
    .global FUN_0605AFE4
FUN_0605AFE4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r9
    mov.w .L_wpool_0605B0A2, r4
    mov.l .L_FUN_06059DE8_0605B0A8, r1
    jsr @r1
    mov r5, r10
    tst r9, r9
    bf .L_0605B00A
    mov.l .L_FUN_06059DFC_0605B0AC, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_0605B054
    nop
.L_0605B00A:
    mov.l @(4, r9), r9
    mov.l .L_VAR_060A9938_0605B0B0, r1
    mov.l @r1, r1
    mov.l @r9, r8
    mov.l @(16, r1), r1
    cmp/eq r8, r1
    bf/s .L_0605B070
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0605B03A
    mov.l .L_FUN_0605C158_0605B0B4, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    tst r1, r1
    bt .L_0605B036
    mov.l .L_FUN_06059DFC_0605B0AC, r0
    jsr @r0
    mov r1, r4
.L_0605B036:
    mov.w .L_wpool_0605B0A4, r7
    mov.l r7, @(24, r8)
.L_0605B03A:
    mov.l .L_main_FUN_0601A5F4_0605B0B8, r0
    mov #0x0, r5
    jsr @r0
    mov r14, r4
    mov.l .L_FUN_06059F8C_0605B0BC, r1
    jsr @r1
    mov r0, r4
    mov.l .L_VAR_060A9938_0605B0B0, r1
    mov.l @r1, r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt/s .L_0605B05E
    mov.l @r14, r1
.L_0605B054:
    mov.l .L_FUN_06059E98_0605B0C0, r1
    jsr @r1
    nop
    bra .L_0605B094
    add #0x8, r14
.L_0605B05E:
    cmp/pz r1
    bf/s .L_0605B066
    mov r8, r2
    mov.l r1, @(20, r8)
.L_0605B066:
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_0605B0C4, r3
    and r3, r1
    mov.w r1, @r2
.L_0605B070:
    mov.l .L_FUN_0605A4E0_0605B0C8, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0605A280_0605B0CC, r1
    jsr @r1
    mov r8, r4
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_0605C080_0605B0D0, r1
    mov.l @(20, r9), r4
    jsr @r1
    mov r14, r5
    mov.l @r14, r1
    mov.l .L_FUN_06059E20_0605B0D4, r0
    add r10, r1
    jsr @r0
    mov.l r1, @(20, r8)
    add #0x8, r14
.L_0605B094:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B0A2:
    .2byte 0x0331
.L_wpool_0605B0A4:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_06059DE8_0605B0A8:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605B0AC:
    .4byte FUN_06059DFC
.L_VAR_060A9938_0605B0B0:
    .4byte VAR_060A9938
.L_FUN_0605C158_0605B0B4:
    .4byte FUN_0605C158
.L_main_FUN_0601A5F4_0605B0B8:
    .4byte main_FUN_0601A5F4
.L_FUN_06059F8C_0605B0BC:
    .4byte FUN_06059F8C
.L_FUN_06059E98_0605B0C0:
    .4byte FUN_06059E98
.L_pool_0605B0C4:
    .4byte 0x0000FFD9
.L_FUN_0605A4E0_0605B0C8:
    .4byte FUN_0605A4E0
.L_FUN_0605A280_0605B0CC:
    .4byte FUN_0605A280
.L_FUN_0605C080_0605B0D0:
    .4byte FUN_0605C080
.L_FUN_06059E20_0605B0D4:
    .4byte FUN_06059E20
