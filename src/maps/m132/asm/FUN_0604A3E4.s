/* FUN_0604A3E4: the disc's 0604A3E4-0604A43B */
    .global FUN_0604A3E4
FUN_0604A3E4:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A420, r1
    jsr @r1
    mov #0x21, r4
    mov.l .L_x04_slot_11_0604A424, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A708_0604A428, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A42C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A7E8_0604A430, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A434, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A41A, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A438, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A41C, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A41A:
    .2byte 0x0081
.L_wpool_0604A41C:
    .2byte 0x06D6
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A420:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A424:
    .4byte x04_slot_11
.L_DAT_0604A708_0604A428:
    .4byte DAT_0604A708
.L_x04_slot_14_0604A42C:
    .4byte x04_slot_14
.L_DAT_0604A7E8_0604A430:
    .4byte DAT_0604A7E8
.L_x04_slot_139_0604A434:
    .4byte x04_slot_139
.L_x05_slot_10_0604A438:
    .4byte x05_slot_10
