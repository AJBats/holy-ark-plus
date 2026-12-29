/* FUN_0604A764: the disc's 0604A764-0604A7B7 */
    .global FUN_0604A764
FUN_0604A764:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A7A8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A79C, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_0604A79E, r1
    cmp/eq r1, r2
    bt .L_0604A77A
    mov.w .L_wpool_0604A7A0, r1
    cmp/eq r1, r2
    bf .L_0604A782
.L_0604A77A:
    mov.l .L_x03_slot_25_0604A7AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
.L_0604A782:
    mov.l .L_x04_slot_139_0604A7B0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A7A2, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604A7B4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A7A4, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A79C:
    .2byte 0x00DC
.L_wpool_0604A79E:
    .2byte 0x4000
.L_wpool_0604A7A0:
    .2byte 0xC000
.L_wpool_0604A7A2:
    .2byte 0x00A0
.L_wpool_0604A7A4:
    .2byte 0x00A1
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A7A8:
    .4byte main_VAR_06021710
.L_x03_slot_25_0604A7AC:
    .4byte x03_slot_25
.L_x04_slot_139_0604A7B0:
    .4byte x04_slot_139
.L_x04_slot_140_0604A7B4:
    .4byte x04_slot_140
