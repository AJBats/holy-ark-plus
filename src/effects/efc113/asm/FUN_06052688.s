/* FUN_06052688: the disc's 06052688-060526A7 */
    .global FUN_06052688
FUN_06052688:
    sts.l pr, @-r15
    mov r4, r1
    mov.w .L_wpool_060526A2, r4
    mov.l r7, @-r15
    mov.l .L_FUN_060523F0_060526A4, r0
    mov r6, r7
    mov r5, r6
    jsr @r0
    mov r1, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060526A2:
    .2byte 0x00F0
    .balign 4
.L_FUN_060523F0_060526A4:
    .4byte FUN_060523F0
