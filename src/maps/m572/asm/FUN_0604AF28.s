/* FUN_0604AF28: the disc's 0604AF28-0604AF7B */
    .global FUN_0604AF28
FUN_0604AF28:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604AF6C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604AF64, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604AF70, r1
    cmp/ge r1, r2
    bt .L_0604AF4A
    mov.l .L_x04_slot_139_0604AF74, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF66, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604AF78, r1
    mov.w .L_wpool_0604AF68, r4
    bra .L_0604AF5A
    mov.l @r1, r0
.L_0604AF4A:
    mov.l .L_x04_slot_139_0604AF74, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF68, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604AF78, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF66, r4
.L_0604AF5A:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AF64:
    .2byte 0x0098
.L_wpool_0604AF66:
    .2byte 0x00B5
.L_wpool_0604AF68:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604AF6C:
    .4byte main_VAR_06021710
.L_pool_0604AF70:
    .4byte 0xFFB00000
.L_x04_slot_139_0604AF74:
    .4byte x04_slot_139
.L_x04_slot_140_0604AF78:
    .4byte x04_slot_140
