/* FUN_06052784: the disc's 06052784-060527D3 */
    .global FUN_06052784
FUN_06052784:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053EB8_060527C8, r1
    mov.b @r1, r1
    tst r1, r1
    bf/s .L_060527BA
    mov r5, r2
    mov.w .L_wpool_060527C0, r1
    mov r2, r0
    mov.l @(r0, r1), r7
    mov.w .L_wpool_060527C2, r8
    mov r4, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_060527C4, r3
    mov.l @(r0, r3), r5
    mov.l @(r0, r1), r4
    mov r2, r0
    mov.l @(r0, r8), r1
    mov.l r1, @-r15
    mov.l @(r0, r3), r1
    mov.l .L_pool_060527CC, r2
    add r2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06052688_060527D0, r1
    jsr @r1
    nop
    add #0x8, r15
.L_060527BA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060527C0:
    .2byte 0x0094
.L_wpool_060527C2:
    .2byte 0x009C
.L_wpool_060527C4:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_DAT_06053EB8_060527C8:
    .4byte DAT_06053EB8
.L_pool_060527CC:
    .4byte 0x00190000
.L_FUN_06052688_060527D0:
    .4byte FUN_06052688
