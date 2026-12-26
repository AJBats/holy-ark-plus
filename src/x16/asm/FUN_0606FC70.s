/* FUN_0606FC70: the disc's 0606FC70-0606FCF7
 * Nothing in the program leads here. */
    .global FUN_0606FC70
FUN_0606FC70:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0606FCDE, r4
    mov.l .L_FUN_0606DAA0_0606FCE0, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf .L_0606FC9A
    mov.l .L_FUN_0606DAB4_0606FCE4, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0606DB50_0606FCE8, r1
    jsr @r1
    nop
    bra .L_0606FCD0
    mov #-0xB, r0
.L_0606FC9A:
    mov.l .L_VAR_06074498_0606FCEC, r1
    mov.l @r1, r1
    mov.l @(16, r1), r1
    cmp/eq r8, r1
    bf/s .L_0606FCC0
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    and #0x6, r0
    cmp/eq #0x6, r0
    bf/s .L_0606FCC0
    mov #0x0, r5
    mov.l .L_main_FUN_0601A5F4_0606FCF0, r0
    jsr @r0
    mov r14, r4
    mov.l @r14, r1
    cmp/pz r1
    bf .L_0606FCC0
    mov.l r1, @(20, r8)
.L_0606FCC0:
    mov.l @(20, r8), r2
    mov.l r2, @r9
    mov.l .L_FUN_0606DAD8_0606FCF4, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0606FCD0
    mov.l @(24, r8), r0
.L_0606FCD0:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606FCDE:
    .2byte 0x0334
    .balign 4
.L_FUN_0606DAA0_0606FCE0:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606FCE4:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606FCE8:
    .4byte FUN_0606DB50
.L_VAR_06074498_0606FCEC:
    .4byte VAR_06074498
.L_main_FUN_0601A5F4_0606FCF0:
    .4byte main_FUN_0601A5F4
.L_FUN_0606DAD8_0606FCF4:
    .4byte FUN_0606DAD8
