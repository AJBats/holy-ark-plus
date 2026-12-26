/* FUN_0604B474: the disc's 0604B474-0604B4BB */
    .global FUN_0604B474
FUN_0604B474:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B49C, r1
    jsr @r1
    mov #0xC, r4
    mov.l .L_x04_slot_11_0604B4A0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BDFC_0604B4A4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B4A8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C10C_0604B4AC, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604B4B0, r2
    mov #0x48, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06015A90_0604B49C:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604B4A0:
    .4byte x04_slot_11
.L_DAT_0604BDFC_0604B4A4:
    .4byte DAT_0604BDFC
.L_x04_slot_14_0604B4A8:
    .4byte x04_slot_14
.L_DAT_0604C10C_0604B4AC:
    .4byte DAT_0604C10C
.L_main_VAR_060214C8_0604B4B0:
    .4byte main_VAR_060214C8
DAT_0604B4B4:
    .asciz "M131_E_"
