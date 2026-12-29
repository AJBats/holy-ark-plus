/* FUN_0604E708: the disc's 0604E708-0604E737 */
    .global FUN_0604E708
FUN_0604E708:
    sts.l pr, @-r15
    mov.w .L_wpool_0604E726, r5
    mov.l .L_FUN_0604E298_0604E72C, r0
    jsr @r0
    mov #0x19, r4
    mov.w .L_wpool_0604E728, r5
    mov.l .L_FUN_0604E334_0604E730, r0
    jsr @r0
    mov #0x17, r4
    mov.l .L_main_FUN_06015A90_0604E734, r1
    jsr @r1
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E726:
    .2byte 0x0101
.L_wpool_0604E728:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_FUN_0604E298_0604E72C:
    .4byte FUN_0604E298
.L_FUN_0604E334_0604E730:
    .4byte FUN_0604E334
.L_main_FUN_06015A90_0604E734:
    .4byte main_FUN_06015A90
