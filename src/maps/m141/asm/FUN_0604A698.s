/* FUN_0604A698: the disc's 0604A698-0604A6F7 */
    .global FUN_0604A698
FUN_0604A698:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A6E4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A6DE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A6B6
    mov.l .L_FUN_0604A318_0604A6E8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A6B6:
    mov.l .L_main_VAR_06021710_0604A6EC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A6E0, r0
    mov.w @(r0, r1), r1
    tst r1, r1
    bf .L_0604A6D8
    mov.l .L_main_VAR_060218BA_0604A6F0, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0604A6D8
    mov.l .L_FUN_0604A318_0604A6E8, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_78_0604A6F4, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A6D8:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A6DE:
    .2byte 0x00A0
.L_wpool_0604A6E0:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A6E4:
    .4byte x04_slot_138
.L_FUN_0604A318_0604A6E8:
    .4byte FUN_0604A318
.L_main_VAR_06021710_0604A6EC:
    .4byte main_VAR_06021710
.L_main_VAR_060218BA_0604A6F0:
    .4byte main_VAR_060218BA
.L_x03_slot_78_0604A6F4:
    .4byte x03_slot_78
