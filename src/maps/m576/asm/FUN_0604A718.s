/* FUN_0604A718: the disc's 0604A718-0604A763 */
    .global FUN_0604A718
FUN_0604A718:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A758, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A74E, r0
    mov.w @(r0, r1), r2
    tst r2, r2
    bt .L_0604A72E
    mov.w .L_wpool_0604A750, r1
    cmp/eq r1, r2
    bf .L_0604A736
.L_0604A72E:
    mov.l .L_x03_slot_25_0604A75C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
.L_0604A736:
    mov.l .L_x04_slot_139_0604A760, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A752, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A754, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A74E:
    .2byte 0x00DC
.L_wpool_0604A750:
    .2byte 0x8000
.L_wpool_0604A752:
    .2byte 0x00A0
.L_wpool_0604A754:
    .2byte 0x00A1
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A758:
    .4byte main_VAR_06021710
.L_x03_slot_25_0604A75C:
    .4byte x03_slot_25
.L_x04_slot_139_0604A760:
    .4byte x04_slot_139
