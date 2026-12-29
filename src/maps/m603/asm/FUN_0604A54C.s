/* FUN_0604A54C: the disc's 0604A54C-0604A583 */
    .global FUN_0604A54C
FUN_0604A54C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A578, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A574, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A56E
    mov.l .L_x04_slot_139_0604A57C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A576, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A74C_0604A580, r1
    jsr @r1
    mov #0x32, r4
.L_0604A56E:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A574:
    .2byte 0x0276
.L_wpool_0604A576:
    .2byte 0x027C
    .balign 4
.L_x04_slot_138_0604A578:
    .4byte x04_slot_138
.L_x04_slot_139_0604A57C:
    .4byte x04_slot_139
.L_FUN_0604A74C_0604A580:
    .4byte FUN_0604A74C
