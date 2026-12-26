/* FUN_0604A330: the disc's 0604A330-0604A383 */
    .global FUN_0604A330
FUN_0604A330:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A364, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_x04_slot_11_0604A368, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BAD8_0604A36C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A370, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BC44_0604A374, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A378, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BC28_0604A37C, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604A380, r2
    mov #0x4E, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A364:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A368:
    .4byte x04_slot_11
.L_DAT_0604BAD8_0604A36C:
    .4byte DAT_0604BAD8
.L_x04_slot_14_0604A370:
    .4byte x04_slot_14
.L_DAT_0604BC44_0604A374:
    .4byte DAT_0604BC44
.L_x01_slot_43_0604A378:
    .4byte x01_slot_43
.L_DAT_0604BC28_0604A37C:
    .4byte DAT_0604BC28
.L_main_VAR_060214C8_0604A380:
    .4byte main_VAR_060214C8
