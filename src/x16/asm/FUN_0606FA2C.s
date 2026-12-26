/* FUN_0606FA2C: the disc's 0606FA2C-0606FA9B
 * Nothing in the program leads here. */
    .global FUN_0606FA2C
FUN_0606FA2C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0606FA80, r4
    mov.l .L_FUN_0606DAA0_0606FA84, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf .L_0606FA54
    mov.l .L_FUN_0606DAB4_0606FA88, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0606DB50_0606FA8C, r1
    jsr @r1
    nop
    bra .L_0606FA76
    mov r14, r15
.L_0606FA54:
    mov.w .L_wpool_0606FA82, r1
    cmp/eq r1, r9
    bf/s .L_0606FA64
    mov.l @(4, r8), r8
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_0601B2E0_0606FA90, r1
    bra .L_0606FA6A
    add #0x6C, r4
.L_0606FA64:
    mov.l @(16, r8), r4
    add #0x6C, r4
    mov.l .L_main_FUN_0601B2EC_0606FA94, r1
.L_0606FA6A:
    jsr @r1
    nop
    mov.l .L_FUN_0606DAD8_0606FA98, r0
    jsr @r0
    nop
    mov r14, r15
.L_0606FA76:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606FA80:
    .2byte 0x0319
.L_wpool_0606FA82:
    .2byte 0x0300
    .balign 4
.L_FUN_0606DAA0_0606FA84:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606FA88:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606FA8C:
    .4byte FUN_0606DB50
.L_main_FUN_0601B2E0_0606FA90:
    .4byte main_FUN_0601B2E0
.L_main_FUN_0601B2EC_0606FA94:
    .4byte main_FUN_0601B2EC
.L_FUN_0606DAD8_0606FA98:
    .4byte FUN_0606DAD8
