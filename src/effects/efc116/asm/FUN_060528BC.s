/* FUN_060528BC: the disc's 060528BC-060528DB */
    .global FUN_060528BC
FUN_060528BC:
    sts.l pr, @-r15
    mov r4, r1
    mov.w .L_wpool_060528D6, r4
    mov.l r7, @-r15
    mov.l .L_FUN_060523F0_060528D8, r0
    mov r6, r7
    mov r5, r6
    jsr @r0
    mov r1, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060528D6:
    .2byte 0x00F0
    .balign 4
.L_FUN_060523F0_060528D8:
    .4byte FUN_060523F0
