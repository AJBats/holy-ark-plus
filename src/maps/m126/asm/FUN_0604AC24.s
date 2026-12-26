/* FUN_0604AC24: the disc's 0604AC24-0604ACA3 */
    .global FUN_0604AC24
FUN_0604AC24:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604AC78, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_x04_slot_11_0604AC7C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BD38_0604AC80, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604AC84, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BE80_0604AC88, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604AC8C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC72, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C17C_0604AC90, r2
    mov #0x5, r1
    mov.w r1, @r2
    mov.l .L_FUN_0604ABBC_0604AC94, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604AB50_0604AC98, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604A228_0604AC9C, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_139_0604ACA0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC74, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AC72:
    .2byte 0x06D5
.L_wpool_0604AC74:
    .2byte 0x016D
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604AC78:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604AC7C:
    .4byte x04_slot_11
.L_DAT_0604BD38_0604AC80:
    .4byte DAT_0604BD38
.L_x04_slot_14_0604AC84:
    .4byte x04_slot_14
.L_DAT_0604BE80_0604AC88:
    .4byte DAT_0604BE80
.L_x05_slot_10_0604AC8C:
    .4byte x05_slot_10
.L_VAR_0604C17C_0604AC90:
    .4byte VAR_0604C17C
.L_FUN_0604ABBC_0604AC94:
    .4byte FUN_0604ABBC
.L_FUN_0604AB50_0604AC98:
    .4byte FUN_0604AB50
.L_FUN_0604A228_0604AC9C:
    .4byte FUN_0604A228
.L_x04_slot_139_0604ACA0:
    .4byte x04_slot_139
