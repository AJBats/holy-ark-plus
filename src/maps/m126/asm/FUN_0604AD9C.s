/* FUN_0604AD9C: the disc's 0604AD9C-0604AE07 */
    .global FUN_0604AD9C
FUN_0604AD9C:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604ADE4, r1
    jsr @r1
    mov #0x12, r4
    mov.l .L_x04_slot_14_0604ADE8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BF34_0604ADEC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_11_0604ADF0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BD38_0604ADF4, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B35C_0604ADF8, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604A868_0604ADFC, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_139_0604AE00, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ADDE, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604AE04, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ADE0, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604ADDE:
    .2byte 0x016D
.L_wpool_0604ADE0:
    .2byte 0x06D5
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604ADE4:
    .4byte main_FUN_06015A90
.L_x04_slot_14_0604ADE8:
    .4byte x04_slot_14
.L_DAT_0604BF34_0604ADEC:
    .4byte DAT_0604BF34
.L_x04_slot_11_0604ADF0:
    .4byte x04_slot_11
.L_DAT_0604BD38_0604ADF4:
    .4byte DAT_0604BD38
.L_FUN_0604B35C_0604ADF8:
    .4byte FUN_0604B35C
.L_FUN_0604A868_0604ADFC:
    .4byte FUN_0604A868
.L_x04_slot_139_0604AE00:
    .4byte x04_slot_139
.L_x05_slot_10_0604AE04:
    .4byte x05_slot_10
