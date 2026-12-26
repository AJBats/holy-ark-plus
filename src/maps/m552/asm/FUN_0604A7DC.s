/* FUN_0604A7DC: the disc's 0604A7DC-0604A817 */
    .global FUN_0604A7DC
FUN_0604A7DC:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A80C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A804, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_0604A810, r1
    cmp/ge r1, r2
    bt .L_0604A7F4
    mov.l .L_x04_slot_139_0604A814, r1
    mov.w .L_wpool_0604A806, r4
    bra .L_0604A7FA
    mov.l @r1, r0
.L_0604A7F4:
    mov.l .L_x04_slot_139_0604A814, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A808, r4
.L_0604A7FA:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A804:
    .2byte 0x0098
.L_wpool_0604A806:
    .2byte 0x09AC
.L_wpool_0604A808:
    .2byte 0x0985
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A80C:
    .4byte main_VAR_06021710
.L_pool_0604A810:
    .4byte 0xFFB00000
.L_x04_slot_139_0604A814:
    .4byte x04_slot_139
