/* FUN_06014988: the disc's 06014988-060149B7 */
    .global FUN_06014988
FUN_06014988:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x06_slot_0_060149A4, r5
    mov.l .L_DAT_060146D4_060149A8, r4
    mov.l .L_FUN_06015658_060149AC, r8
    jsr @r8
    nop
    mov.l .L_pool_060149B0, r5
    mov.l .L_DAT_060148F0_060149B4, r4
    jsr @r8
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x06_slot_0_060149A4:
    .4byte x06_slot_0
.L_DAT_060146D4_060149A8:
    .4byte DAT_060146D4
.L_FUN_06015658_060149AC:
    .4byte FUN_06015658
.L_pool_060149B0:
    .4byte 0x25A5A000
.L_DAT_060148F0_060149B4:
    .4byte DAT_060148F0
