/* FUN_0604A6C4: the disc's 0604A6C4-0604A717 */
    .global FUN_0604A6C4
FUN_0604A6C4:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A708, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A6FC, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_0604A6FE, r1
    cmp/eq r1, r2
    bt .L_0604A6DA
    mov.w .L_wpool_0604A700, r1
    cmp/eq r1, r2
    bf .L_0604A6E2
.L_0604A6DA:
    mov.l .L_x03_slot_25_0604A70C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
.L_0604A6E2:
    mov.l .L_x04_slot_140_0604A710, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A702, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A714, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A704, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A6FC:
    .2byte 0x00DC
.L_wpool_0604A6FE:
    .2byte 0x4000
.L_wpool_0604A700:
    .2byte 0xC000
.L_wpool_0604A702:
    .2byte 0x00A0
.L_wpool_0604A704:
    .2byte 0x00A1
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A708:
    .4byte main_VAR_06021710
.L_x03_slot_25_0604A70C:
    .4byte x03_slot_25
.L_x04_slot_140_0604A710:
    .4byte x04_slot_140
.L_x04_slot_139_0604A714:
    .4byte x04_slot_139
