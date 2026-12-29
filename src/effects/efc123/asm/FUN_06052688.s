/* FUN_06052688: the disc's 06052688-060526B3 */
    .global FUN_06052688
FUN_06052688:
    sts.l pr, @-r15
    mov r4, r1
    mov.w .L_wpool_060526AA, r4
    mov.l r7, @-r15
    mov.l .L_FUN_060523F0_060526B0, r0
    mov r6, r7
    mov r5, r6
    jsr @r0
    mov r1, r5
    mov r0, r2
    add #0x76, r2
    mov.w .L_wpool_060526AC, r1
    mov.w r1, @r2
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060526AA:
    .2byte 0x00F0
.L_wpool_060526AC:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_FUN_060523F0_060526B0:
    .4byte FUN_060523F0
