/* FUN_060155E0: the disc's 060155E0-060155FF */
    .global FUN_060155E0
FUN_060155E0:
    sts.l pr, @-r15
    mov.l .L_pool_060155F8, r1
    mov.l r7, @-r15
    mov.l r6, @-r15
    mov.l .L_FUN_06015500_060155FC, r0
    mov r1, r7
    jsr @r0
    mov #0x0, r6
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_pool_060155F8:
    .4byte 0x01000000
.L_FUN_06015500_060155FC:
    .4byte FUN_06015500
