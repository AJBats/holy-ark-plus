/* FUN_0604A858: the disc's 0604A858-0604A8AF */
    .global FUN_0604A858
FUN_0604A858:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A890, r1
    jsr @r1
    mov #0x10, r4
    mov.l .L_x04_slot_11_0604A894, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604ABAC_0604A898, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A89C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AE14_0604A8A0, r4
    jsr @r0
    nop
    mov.l .L_main_DAT_0601F53E_0604A8A4, r2
    mov.w .L_wpool_0604A88C, r1
    mov.w r1, @r2
    mov.l .L_main_DAT_0601F540_0604A8A8, r2
    mov.w .L_wpool_0604A88E, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214C8_0604A8AC, r2
    mov #0x41, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A88C:
    .2byte 0x9E6D
.L_wpool_0604A88E:
    .2byte 0xEC30
    .balign 4
.L_main_FUN_06015A90_0604A890:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A894:
    .4byte x04_slot_11
.L_DAT_0604ABAC_0604A898:
    .4byte DAT_0604ABAC
.L_x04_slot_14_0604A89C:
    .4byte x04_slot_14
.L_DAT_0604AE14_0604A8A0:
    .4byte DAT_0604AE14
.L_main_DAT_0601F53E_0604A8A4:
    .4byte main_DAT_0601F53E
.L_main_DAT_0601F540_0604A8A8:
    .4byte main_DAT_0601F540
.L_main_VAR_060214C8_0604A8AC:
    .4byte main_VAR_060214C8
