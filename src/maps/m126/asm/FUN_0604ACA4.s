/* FUN_0604ACA4: the disc's 0604ACA4-0604ACFB */
    .global FUN_0604ACA4
FUN_0604ACA4:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604ACE0, r1
    jsr @r1
    mov #0x12, r4
    mov.l .L_x04_slot_11_0604ACE4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BD38_0604ACE8, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604ACEC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BE80_0604ACF0, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604ACF4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ACDA, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604ACF8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ACDC, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604ACDA:
    .2byte 0x06D5
.L_wpool_0604ACDC:
    .2byte 0x016D
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604ACE0:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604ACE4:
    .4byte x04_slot_11
.L_DAT_0604BD38_0604ACE8:
    .4byte DAT_0604BD38
.L_x04_slot_14_0604ACEC:
    .4byte x04_slot_14
.L_DAT_0604BE80_0604ACF0:
    .4byte DAT_0604BE80
.L_x05_slot_10_0604ACF4:
    .4byte x05_slot_10
.L_x04_slot_139_0604ACF8:
    .4byte x04_slot_139
