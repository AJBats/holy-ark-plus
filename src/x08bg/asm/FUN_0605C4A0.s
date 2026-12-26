/* FUN_0605C4A0: the disc's 0605C4A0-0605C527
 * Nothing in the program leads here. */
    .global FUN_0605C4A0
FUN_0605C4A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0605C50C, r4
    mov.l .L_FUN_0605A2F4_0605C510, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf .L_0605C4CA
    mov.l .L_FUN_0605A308_0605C514, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0605A3A4_0605C518, r1
    jsr @r1
    nop
    bra .L_0605C4FE
    mov #-0xB, r0
.L_0605C4CA:
    mov.l .L_pool_0605C51C, r1
    mov.l @r1, r1
    mov.l @(16, r1), r1
    cmp/eq r8, r1
    bf/s .L_0605C4F0
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    and #0x6, r0
    cmp/eq #0x6, r0
    bf/s .L_0605C4F0
    mov #0x0, r5
    mov.l .L_main_FUN_0601A5F4_0605C520, r0
    jsr @r0
    mov r14, r4
    mov.l @r14, r1
    cmp/pz r1
    bf .L_0605C4F0
    mov.l r1, @(20, r8)
.L_0605C4F0:
    mov.l @(20, r8), r2
    mov.l .L_FUN_0605A32C_0605C524, r0
    jsr @r0
    mov.l r2, @r9
    cmp/pz r0
    bf .L_0605C4FE
    mov.l @(24, r8), r0
.L_0605C4FE:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605C50C:
    .2byte 0x0334
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605C510:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605C514:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605C518:
    .4byte FUN_0605A3A4
.L_pool_0605C51C:
    .4byte 0x060CBE88
.L_main_FUN_0601A5F4_0605C520:
    .4byte main_FUN_0601A5F4
.L_FUN_0605A32C_0605C524:
    .4byte FUN_0605A32C
