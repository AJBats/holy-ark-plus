/* FUN_0604A8B0: the disc's 0604A8B0-0604A907 */
    .global FUN_0604A8B0
FUN_0604A8B0:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A8E8, r1
    jsr @r1
    mov #0x10, r4
    mov.l .L_x04_slot_11_0604A8EC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AC70_0604A8F0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A8F4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AE14_0604A8F8, r4
    jsr @r0
    nop
    mov.l .L_main_DAT_0601F53E_0604A8FC, r2
    mov.w .L_wpool_0604A8E4, r1
    mov.w r1, @r2
    mov.l .L_main_DAT_0601F540_0604A900, r2
    mov.w .L_wpool_0604A8E6, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214C8_0604A904, r2
    mov #0x41, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A8E4:
    .2byte 0x9E6D
.L_wpool_0604A8E6:
    .2byte 0xEC30
    .balign 4
.L_main_FUN_06015A90_0604A8E8:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A8EC:
    .4byte x04_slot_11
.L_DAT_0604AC70_0604A8F0:
    .4byte DAT_0604AC70
.L_x04_slot_14_0604A8F4:
    .4byte x04_slot_14
.L_DAT_0604AE14_0604A8F8:
    .4byte DAT_0604AE14
.L_main_DAT_0601F53E_0604A8FC:
    .4byte main_DAT_0601F53E
.L_main_DAT_0601F540_0604A900:
    .4byte main_DAT_0601F540
.L_main_VAR_060214C8_0604A904:
    .4byte main_VAR_060214C8
