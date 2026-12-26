/* FUN_060527D4: the disc's 060527D4-06052807 */
    .global FUN_060527D4
FUN_060527D4:
    sts.l pr, @-r15
    mov r4, r1
    mov.w .L_wpool_060527FC, r4
    mov.l r7, @-r15
    mov.l .L_FUN_060523F0_06052804, r0
    mov r6, r7
    mov r5, r6
    jsr @r0
    mov r1, r5
    mov.w .L_wpool_060527FE, r2
    mov.w .L_wpool_06052800, r1
    mov.l r1, @(r0, r2)
    mov r0, r2
    add #0x76, r2
    mov.w .L_wpool_06052802, r1
    mov.w r1, @r2
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060527FC:
    .2byte 0x00F0
.L_wpool_060527FE:
    .2byte 0x00EC
.L_wpool_06052800:
    .2byte 0x6000
.L_wpool_06052802:
    .2byte 0x012A
    .balign 4
.L_FUN_060523F0_06052804:
    .4byte FUN_060523F0
