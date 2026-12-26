/* FUN_0604A5C4: the disc's 0604A5C4-0604A607 */
    .global FUN_0604A5C4
FUN_0604A5C4:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A5F8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A5F2, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_0604A5F4, r1
    cmp/eq r1, r2
    bf .L_0604A5EC
    mov.l .L_main_VAR_060218BA_0604A5FC, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0604A5EC
    mov.l .L_x04_slot_139_0604A600, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5F6, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A564_0604A604, r1
    jsr @r1
    nop
.L_0604A5EC:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A5F2:
    .2byte 0x00DC
.L_wpool_0604A5F4:
    .2byte 0x4000
.L_wpool_0604A5F6:
    .2byte 0x0191
    .balign 4
.L_main_VAR_06021710_0604A5F8:
    .4byte main_VAR_06021710
.L_main_VAR_060218BA_0604A5FC:
    .4byte main_VAR_060218BA
.L_x04_slot_139_0604A600:
    .4byte x04_slot_139
.L_FUN_0604A564_0604A604:
    .4byte FUN_0604A564
