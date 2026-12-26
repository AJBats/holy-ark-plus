/* FUN_0604A608: the disc's 0604A608-0604A64F */
    .global FUN_0604A608
FUN_0604A608:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A640, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A638, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_0604A63A, r1
    cmp/eq r1, r2
    bf .L_0604A632
    mov.l .L_main_VAR_060218BA_0604A644, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604A63C, r1
    cmp/eq r1, r2
    bf .L_0604A632
    mov.l .L_x04_slot_139_0604A648, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A63E, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A564_0604A64C, r1
    jsr @r1
    nop
.L_0604A632:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A638:
    .2byte 0x00DC
.L_wpool_0604A63A:
    .2byte 0xC000
.L_wpool_0604A63C:
    .2byte 0x4000
.L_wpool_0604A63E:
    .2byte 0x0192
    .balign 4
.L_main_VAR_06021710_0604A640:
    .4byte main_VAR_06021710
.L_main_VAR_060218BA_0604A644:
    .4byte main_VAR_060218BA
.L_x04_slot_139_0604A648:
    .4byte x04_slot_139
.L_FUN_0604A564_0604A64C:
    .4byte FUN_0604A564
