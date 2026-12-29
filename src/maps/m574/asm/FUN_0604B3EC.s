/* FUN_0604B3EC: the disc's 0604B3EC-0604B43F */
    .global FUN_0604B3EC
FUN_0604B3EC:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604B430, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B428, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604B434, r1
    cmp/ge r1, r2
    bt .L_0604B40E
    mov.l .L_x04_slot_139_0604B438, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B42A, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604B43C, r1
    mov.w .L_wpool_0604B42C, r4
    bra .L_0604B41E
    mov.l @r1, r0
.L_0604B40E:
    mov.l .L_x04_slot_139_0604B438, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B42C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604B43C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B42A, r4
.L_0604B41E:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B428:
    .2byte 0x0098
.L_wpool_0604B42A:
    .2byte 0x00B5
.L_wpool_0604B42C:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604B430:
    .4byte main_VAR_06021710
.L_pool_0604B434:
    .4byte 0xFFB00000
.L_x04_slot_139_0604B438:
    .4byte x04_slot_139
.L_x04_slot_140_0604B43C:
    .4byte x04_slot_140
