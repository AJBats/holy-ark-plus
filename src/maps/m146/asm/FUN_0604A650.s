/* FUN_0604A650: the disc's 0604A650-0604A697 */
    .global FUN_0604A650
FUN_0604A650:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A688, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A680, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_0604A682, r1
    cmp/eq r1, r2
    bf .L_0604A67A
    mov.l .L_main_VAR_060218BA_0604A68C, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604A684, r1
    cmp/eq r1, r2
    bf .L_0604A67A
    mov.l .L_x04_slot_139_0604A690, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A686, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A564_0604A694, r1
    jsr @r1
    nop
.L_0604A67A:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A680:
    .2byte 0x00DC
.L_wpool_0604A682:
    .2byte 0x4000
.L_wpool_0604A684:
    .2byte 0x8000
.L_wpool_0604A686:
    .2byte 0x0193
    .balign 4
.L_main_VAR_06021710_0604A688:
    .4byte main_VAR_06021710
.L_main_VAR_060218BA_0604A68C:
    .4byte main_VAR_060218BA
.L_x04_slot_139_0604A690:
    .4byte x04_slot_139
.L_FUN_0604A564_0604A694:
    .4byte FUN_0604A564
