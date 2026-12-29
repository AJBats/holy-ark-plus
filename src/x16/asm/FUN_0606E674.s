/* FUN_0606E674: the disc's 0606E674-0606E6CF
 * Nothing in the program leads here. */
    .global FUN_0606E674
FUN_0606E674:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0606E6B8, r4
    mov.l .L_FUN_0606DAA0_0606E6BC, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0606E698
    mov.l .L_FUN_0606DAB4_0606E6C0, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0606DB50_0606E6C4, r1
    jsr @r1
    nop
    bra .L_0606E6AE
    mov #-0xB, r0
.L_0606E698:
    mov.l @(4, r8), r8
    mov.l .L_FUN_0606E610_0606E6C8, r0
    jsr @r0
    mov r8, r4
    mov r0, r8
    mov.l .L_FUN_0606DAD8_0606E6CC, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0606E6AE
    mov r8, r0
.L_0606E6AE:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0606E6B8:
    .2byte 0x0324
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAA0_0606E6BC:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606E6C0:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606E6C4:
    .4byte FUN_0606DB50
.L_FUN_0606E610_0606E6C8:
    .4byte FUN_0606E610
.L_FUN_0606DAD8_0606E6CC:
    .4byte FUN_0606DAD8
