/* FUN_06053694: the disc's 06053694-060536BB */
    .global FUN_06053694
FUN_06053694:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r1
    mov.w .L_wpool_060536B4, r0
    mov.l r5, @(r0, r1)
    mov.l @r4, r1
    mov.l @(r0, r1), r5
    mov.w .L_wpool_060536B6, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0605C2CC_060536B8, r1
    jsr @r1
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060536B4:
    .2byte 0x018C
.L_wpool_060536B6:
    .2byte 0x0188
    .balign 4
.L_FUN_0605C2CC_060536B8:
    .4byte FUN_0605C2CC
