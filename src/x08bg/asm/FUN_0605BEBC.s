/* FUN_0605BEBC: the disc's 0605BEBC-0605BF5B
 * Nothing in the program leads here. */
    .global FUN_0605BEBC
FUN_0605BEBC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r11
    mov r6, r10
    mov.w .L_wpool_0605BF40, r4
    mov.l .L_FUN_0605A2F4_0605BF44, r1
    jsr @r1
    mov r7, r9
    tst r8, r8
    bt/s .L_0605BEE2
    tst r9, r9
    bf/s .L_0605BEEC
    cmp/pz r11
.L_0605BEE2:
    mov.l .L_FUN_0605A308_0605BF48, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_0605BF2A
    nop
.L_0605BEEC:
    bf/s .L_0605BEF4
    cmp/pz r10
    bt/s .L_0605BEFE
    mov r10, r7
.L_0605BEF4:
    mov.l .L_FUN_0605A308_0605BF48, r0
    jsr @r0
    mov #-0xE, r4
    bra .L_0605BF2A
    nop
.L_0605BEFE:
    mov.l @(4, r8), r8
    mov.l @(4, r9), r9
    mov.l @(20, r8), r1
    mov.l @(32, r1), r5
    mov.l .L_main_FUN_0601CBC8_0605BF4C, r0
    mov.l @(20, r9), r1
    mov.l @(32, r1), r4
    jsr @r0
    mov r11, r6
    mov r9, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0xDF, r0
    mov.b r0, @r1
    mov.l .L_main_FUN_0601D12C_0605BF50, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_0605BF30
    mov.l .L_FUN_060594A0_0605BF54, r1
    jsr @r1
    mov r0, r4
.L_0605BF2A:
    mov.l .L_FUN_0605A3A4_0605BF58, r1
    jsr @r1
    nop
.L_0605BF30:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BF40:
    .2byte 0x0338
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605BF44:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605BF48:
    .4byte FUN_0605A308
.L_main_FUN_0601CBC8_0605BF4C:
    .4byte main_FUN_0601CBC8
.L_main_FUN_0601D12C_0605BF50:
    .4byte main_FUN_0601D12C
.L_FUN_060594A0_0605BF54:
    .4byte FUN_060594A0
.L_FUN_0605A3A4_0605BF58:
    .4byte FUN_0605A3A4
