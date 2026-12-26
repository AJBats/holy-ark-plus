/* FUN_060526A8: the disc's 060526A8-060526D3 */
    .global FUN_060526A8
FUN_060526A8:
    sts.l pr, @-r15
    mov r4, r2
    mov.w .L_wpool_060526CA, r1
    add r1, r2
    mov.w .L_wpool_060526CC, r4
    mov.l @(4, r15), r3
    mov.l .L_FUN_060524E8_060526D0, r0
    mov.l r3, @-r15
    mov.l r7, @-r15
    mov r6, r7
    mov r5, r6
    jsr @r0
    mov r2, r5
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060526CA:
    .2byte 0x0094
.L_wpool_060526CC:
    .2byte 0x00F0
    .2byte 0x0000
    .balign 4
.L_FUN_060524E8_060526D0:
    .4byte FUN_060524E8
