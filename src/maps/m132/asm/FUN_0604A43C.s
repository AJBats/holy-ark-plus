/* FUN_0604A43C: the disc's 0604A43C-0604A493 */
    .global FUN_0604A43C
FUN_0604A43C:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A478, r1
    jsr @r1
    mov #0x21, r4
    mov.l .L_x04_slot_11_0604A47C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A778_0604A480, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A484, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A7E8_0604A488, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A48C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A472, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A490, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A474, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A472:
    .2byte 0x0081
.L_wpool_0604A474:
    .2byte 0x06D6
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A478:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A47C:
    .4byte x04_slot_11
.L_DAT_0604A778_0604A480:
    .4byte DAT_0604A778
.L_x04_slot_14_0604A484:
    .4byte x04_slot_14
.L_DAT_0604A7E8_0604A488:
    .4byte DAT_0604A7E8
.L_x04_slot_139_0604A48C:
    .4byte x04_slot_139
.L_x05_slot_10_0604A490:
    .4byte x05_slot_10
